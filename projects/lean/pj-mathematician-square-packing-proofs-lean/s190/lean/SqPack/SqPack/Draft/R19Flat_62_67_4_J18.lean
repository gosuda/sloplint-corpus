import SqPack.Draft.R19Flat_62_67_4_G48

import SqPack.Draft.R19Flat_62_67_4_G49

import SqPack.Draft.R19Flat_62_67_4_G50

import SqPack.Draft.R19Flat_62_67_4_J15

import SqPack.Draft.R19Flat_62_67_4_J16

import SqPack.Draft.R19Flat_62_67_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J18

noncomputable def parent1152 : Box := ⟨32964608,33030144,35586048,35651584,6356992,6553600⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1162.box) (by decide +kernel) J17.join1151 B1162.good

noncomputable def parent1153 : Box := ⟨32964608,33030144,35520512,35651584,6356992,6553600⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨32899072,33030144,35520512,35651584,6356992,6553600⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1156.box) (right := parent1153) (by decide +kernel) B1156.good join1153

noncomputable def parent1155 : Box := ⟨32899072,33030144,35520512,35651584,6160384,6553600⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1154) (by decide +kernel) J17.join1148 join1154

noncomputable def parent1156 : Box := ⟨32899072,33030144,35389440,35651584,6160384,6553600⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J17.parent1139) (right := parent1155) (by decide +kernel) J17.join1139 join1155

noncomputable def parent1157 : Box := ⟨32768000,33030144,35389440,35651584,6160384,6553600⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := J17.parent1129) (right := parent1156) (by decide +kernel) J17.join1129 join1156

noncomputable def parent1158 : Box := ⟨32768000,33030144,35389440,35651584,5767168,6553600⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := J17.parent1124) (right := parent1157) (by decide +kernel) J17.join1124 join1157

noncomputable def parent1159 : Box := ⟨32768000,33030144,35127296,35651584,5767168,6553600⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := J16.parent1047) (right := parent1158) (by decide +kernel) J16.join1047 join1158

noncomputable def parent1160 : Box := ⟨32505856,33030144,35127296,35651584,5767168,6553600⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1159) (by decide +kernel) J15.join1023 join1159

noncomputable def parent1161 : Box := ⟨32505856,32768000,35127296,35389440,6553600,6946816⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1162 : Box := ⟨32505856,32768000,35127296,35389440,6946816,7340032⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1163 : Box := ⟨32505856,32768000,35127296,35389440,6553600,7340032⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := parent1161) (right := parent1162) (by decide +kernel) join1161 join1162

noncomputable def parent1164 : Box := ⟨32505856,32768000,35389440,35651584,6553600,6946816⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1165 : Box := ⟨32505856,32768000,35389440,35651584,6946816,7340032⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1166 : Box := ⟨32505856,32768000,35389440,35651584,6553600,7340032⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1165) (by decide +kernel) join1164 join1165

noncomputable def parent1167 : Box := ⟨32505856,32768000,35127296,35651584,6553600,7340032⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1163) (right := parent1166) (by decide +kernel) join1163 join1166

noncomputable def parent1168 : Box := ⟨32768000,32899072,35258368,35389440,6553600,6946816⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1169 : Box := ⟨32768000,32899072,35127296,35389440,6553600,6946816⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1168) (by decide +kernel) B1171.good join1168

noncomputable def parent1170 : Box := ⟨32899072,33030144,35127296,35389440,6553600,6946816⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1171 : Box := ⟨32768000,33030144,35127296,35389440,6553600,6946816⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨32768000,33030144,35127296,35389440,6946816,7340032⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1173 : Box := ⟨32768000,33030144,35127296,35389440,6553600,7340032⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨32768000,32899072,35389440,35520512,6553600,6946816⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1175 : Box := ⟨32768000,32899072,35389440,35651584,6553600,6946816⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1174) (right := B1180.box) (by decide +kernel) join1174 B1180.good

noncomputable def parent1176 : Box := ⟨32899072,33030144,35389440,35520512,6553600,6750208⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1177 : Box := ⟨32899072,33030144,35389440,35520512,6750208,6946816⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨32899072,33030144,35389440,35520512,6553600,6946816⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨32964608,33030144,35586048,35651584,6553600,6750208⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨32964608,33030144,35520512,35651584,6553600,6750208⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨32899072,33030144,35520512,35651584,6553600,6750208⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1185.box) (right := parent1180) (by decide +kernel) B1185.good join1180

noncomputable def parent1182 : Box := ⟨32899072,33030144,35520512,35651584,6750208,6946816⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1183 : Box := ⟨32899072,33030144,35520512,35651584,6553600,6946816⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1182) (by decide +kernel) join1181 join1182

noncomputable def parent1184 : Box := ⟨32899072,33030144,35389440,35651584,6553600,6946816⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1183) (by decide +kernel) join1178 join1183

noncomputable def parent1185 : Box := ⟨32768000,33030144,35389440,35651584,6553600,6946816⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1184) (by decide +kernel) join1175 join1184

noncomputable def parent1186 : Box := ⟨32768000,32899072,35389440,35520512,6946816,7340032⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨32768000,32899072,35389440,35651584,6946816,7340032⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1186) (right := B1193.box) (by decide +kernel) join1186 B1193.good

noncomputable def parent1188 : Box := ⟨32899072,33030144,35389440,35520512,6946816,7143424⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨32899072,33030144,35389440,35520512,6946816,7340032⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := parent1188) (right := B1196.box) (by decide +kernel) join1188 B1196.good

noncomputable def parent1190 : Box := ⟨32899072,33030144,35520512,35651584,6946816,7143424⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨32899072,33030144,35520512,35651584,7143424,7340032⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨32899072,33030144,35520512,35651584,6946816,7340032⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨32899072,33030144,35389440,35651584,6946816,7340032⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1189) (right := parent1192) (by decide +kernel) join1189 join1192

noncomputable def parent1194 : Box := ⟨32768000,33030144,35389440,35651584,6946816,7340032⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1193) (by decide +kernel) join1187 join1193

noncomputable def parent1195 : Box := ⟨32768000,33030144,35389440,35651584,6553600,7340032⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1194) (by decide +kernel) join1185 join1194

noncomputable def parent1196 : Box := ⟨32768000,33030144,35127296,35651584,6553600,7340032⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1195) (by decide +kernel) join1173 join1195

noncomputable def parent1197 : Box := ⟨32505856,33030144,35127296,35651584,6553600,7340032⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1196) (by decide +kernel) join1167 join1196

noncomputable def parent1198 : Box := ⟨32505856,33030144,35127296,35651584,5767168,7340032⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1197) (by decide +kernel) join1160 join1197

noncomputable def parent1199 : Box := ⟨32505856,33030144,35127296,35651584,4194304,7340032⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := J15.parent1006) (right := parent1198) (by decide +kernel) J15.join1006 join1198

#print axioms join1199

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J18

