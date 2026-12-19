import SqPack.Draft.R19Flat_64_69_4_G48

import SqPack.Draft.R19Flat_64_69_4_G49

import SqPack.Draft.R19Flat_64_69_4_G50

import SqPack.Draft.R19Flat_64_69_4_J16

import SqPack.Draft.R19Flat_64_69_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J18

noncomputable def parent1152 : Box := ⟨33882112,33914880,36438016,36470784,4489216,4587520⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨33882112,33914880,36470784,36503552,4489216,4538368⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1154 : Box := ⟨33882112,33914880,36470784,36503552,4538368,4587520⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨33882112,33914880,36470784,36503552,4489216,4587520⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨33882112,33914880,36438016,36503552,4489216,4587520⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1152) (right := parent1155) (by decide +kernel) join1152 join1155

noncomputable def parent1157 : Box := ⟨33914880,33947648,36438016,36470784,4489216,4587520⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1158 : Box := ⟨33914880,33947648,36470784,36503552,4538368,4587520⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1159 : Box := ⟨33914880,33947648,36470784,36503552,4489216,4587520⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1165.box) (right := parent1158) (by decide +kernel) B1165.good join1158

noncomputable def parent1160 : Box := ⟨33914880,33947648,36438016,36503552,4489216,4587520⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1159) (by decide +kernel) join1157 join1159

noncomputable def parent1161 : Box := ⟨33882112,33947648,36438016,36503552,4489216,4587520⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1160) (by decide +kernel) join1156 join1160

noncomputable def parent1162 : Box := ⟨33882112,33947648,36438016,36503552,4390912,4587520⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := parent1161) (by decide +kernel) J17.join1149 join1161

noncomputable def parent1163 : Box := ⟨33882112,33914880,36503552,36536320,4390912,4440064⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1164 : Box := ⟨33882112,33914880,36503552,36536320,4440064,4489216⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨33882112,33914880,36503552,36536320,4390912,4489216⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1164) (by decide +kernel) join1163 join1164

noncomputable def parent1166 : Box := ⟨33882112,33914880,36536320,36569088,4390912,4440064⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨33882112,33914880,36536320,36569088,4440064,4489216⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨33882112,33914880,36536320,36569088,4390912,4489216⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨33882112,33914880,36503552,36569088,4390912,4489216⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1168) (by decide +kernel) join1165 join1168

noncomputable def parent1170 : Box := ⟨33914880,33947648,36503552,36569088,4390912,4489216⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1171 : Box := ⟨33882112,33947648,36503552,36569088,4390912,4489216⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨33882112,33914880,36503552,36536320,4489216,4538368⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1173 : Box := ⟨33882112,33914880,36503552,36536320,4538368,4587520⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨33882112,33914880,36503552,36536320,4489216,4587520⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨33882112,33914880,36536320,36569088,4489216,4538368⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1176 : Box := ⟨33882112,33914880,36536320,36569088,4538368,4587520⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1177 : Box := ⟨33882112,33914880,36536320,36569088,4489216,4587520⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1175) (right := parent1176) (by decide +kernel) join1175 join1176

noncomputable def parent1178 : Box := ⟨33882112,33914880,36503552,36569088,4489216,4587520⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1177) (by decide +kernel) join1174 join1177

noncomputable def parent1179 : Box := ⟨33914880,33947648,36503552,36536320,4538368,4587520⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨33914880,33947648,36503552,36536320,4489216,4587520⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1179) (by decide +kernel) B1186.good join1179

noncomputable def parent1181 : Box := ⟨33914880,33947648,36536320,36569088,4489216,4587520⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1182 : Box := ⟨33914880,33947648,36503552,36569088,4489216,4587520⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨33882112,33947648,36503552,36569088,4489216,4587520⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1182) (by decide +kernel) join1178 join1182

noncomputable def parent1184 : Box := ⟨33882112,33947648,36503552,36569088,4390912,4587520⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1183) (by decide +kernel) join1171 join1183

noncomputable def parent1185 : Box := ⟨33882112,33947648,36438016,36569088,4390912,4587520⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1184) (by decide +kernel) join1162 join1184

noncomputable def parent1186 : Box := ⟨33816576,33947648,36438016,36569088,4390912,4587520⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := J17.parent1140) (right := parent1185) (by decide +kernel) J17.join1140 join1185

noncomputable def parent1187 : Box := ⟨33816576,33947648,36438016,36569088,4194304,4587520⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := J16.parent1084) (right := parent1186) (by decide +kernel) J16.join1084 join1186

noncomputable def parent1188 : Box := ⟨33816576,33849344,36569088,36601856,4194304,4243456⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1189 : Box := ⟨33816576,33849344,36569088,36601856,4243456,4292608⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1193.box) (right := B1194.box) (by decide +kernel) B1193.good B1194.good

noncomputable def parent1190 : Box := ⟨33816576,33849344,36569088,36601856,4194304,4292608⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1189) (by decide +kernel) join1188 join1189

noncomputable def parent1191 : Box := ⟨33816576,33849344,36601856,36634624,4194304,4243456⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1192 : Box := ⟨33816576,33849344,36601856,36634624,4243456,4292608⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1193 : Box := ⟨33816576,33849344,36601856,36634624,4194304,4292608⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨33816576,33849344,36569088,36634624,4194304,4292608⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1193) (by decide +kernel) join1190 join1193

noncomputable def parent1195 : Box := ⟨33849344,33882112,36569088,36601856,4194304,4243456⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1196 : Box := ⟨33849344,33882112,36569088,36601856,4243456,4292608⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1197 : Box := ⟨33849344,33882112,36569088,36601856,4194304,4292608⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1196) (by decide +kernel) join1195 join1196

noncomputable def parent1198 : Box := ⟨33849344,33882112,36601856,36634624,4194304,4243456⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1199 : Box := ⟨33849344,33882112,36601856,36634624,4243456,4292608⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨33849344,33882112,36601856,36634624,4194304,4292608⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1199) (by decide +kernel) join1198 join1199

noncomputable def parent1201 : Box := ⟨33849344,33882112,36569088,36634624,4194304,4292608⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1200) (by decide +kernel) join1197 join1200

noncomputable def parent1202 : Box := ⟨33816576,33882112,36569088,36634624,4194304,4292608⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := parent1194) (right := parent1201) (by decide +kernel) join1194 join1201

noncomputable def parent1203 : Box := ⟨33816576,33849344,36569088,36601856,4292608,4341760⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1204 : Box := ⟨33816576,33849344,36569088,36601856,4341760,4390912⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1205 : Box := ⟨33816576,33849344,36569088,36601856,4292608,4390912⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1204) (by decide +kernel) join1203 join1204

noncomputable def parent1206 : Box := ⟨33816576,33849344,36601856,36634624,4292608,4341760⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1207 : Box := ⟨33816576,33849344,36601856,36634624,4341760,4390912⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1208 : Box := ⟨33816576,33849344,36601856,36634624,4292608,4390912⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1206) (right := parent1207) (by decide +kernel) join1206 join1207

noncomputable def parent1209 : Box := ⟨33816576,33849344,36569088,36634624,4292608,4390912⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1208) (by decide +kernel) join1205 join1208

noncomputable def parent1210 : Box := ⟨33849344,33882112,36569088,36601856,4292608,4341760⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1211 : Box := ⟨33849344,33882112,36569088,36601856,4341760,4390912⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1212 : Box := ⟨33849344,33882112,36569088,36601856,4292608,4390912⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := parent1210) (right := parent1211) (by decide +kernel) join1210 join1211

noncomputable def parent1213 : Box := ⟨33849344,33882112,36601856,36634624,4292608,4341760⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

noncomputable def parent1214 : Box := ⟨33849344,33882112,36601856,36634624,4341760,4390912⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1215 : Box := ⟨33849344,33882112,36601856,36634624,4292608,4390912⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J18

