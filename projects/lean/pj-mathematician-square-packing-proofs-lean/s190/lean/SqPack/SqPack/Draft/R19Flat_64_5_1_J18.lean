import SqPack.Draft.R19Flat_64_5_1_G48

import SqPack.Draft.R19Flat_64_5_1_G49

import SqPack.Draft.R19Flat_64_5_1_G50

import SqPack.Draft.R19Flat_64_5_1_J13

import SqPack.Draft.R19Flat_64_5_1_J17

import SqPack.Draft.R19Flat_64_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J18

noncomputable def parent1152 : Box := ⟨34013184,34029568,2719744,2736128,327680,376832⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1153 : Box := ⟨34013184,34029568,2719744,2752512,327680,376832⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := parent1152) (right := B1160.box) (by decide +kernel) join1152 B1160.good

noncomputable def parent1154 : Box := ⟨34029568,34045952,2719744,2736128,327680,376832⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1155 : Box := ⟨34029568,34045952,2719744,2752512,327680,376832⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := parent1154) (right := B1163.box) (by decide +kernel) join1154 B1163.good

noncomputable def parent1156 : Box := ⟨34013184,34045952,2719744,2752512,327680,376832⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1155) (by decide +kernel) join1153 join1155

noncomputable def parent1157 : Box := ⟨34013184,34045952,2719744,2752512,376832,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1158 : Box := ⟨34013184,34045952,2719744,2752512,327680,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨34013184,34045952,2686976,2752512,327680,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1157.box) (right := parent1158) (by decide +kernel) B1157.good join1158

noncomputable def parent1160 : Box := ⟨34045952,34078720,2719744,2752512,327680,376832⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1161 : Box := ⟨34045952,34078720,2719744,2752512,327680,425984⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1160) (right := B1169.box) (by decide +kernel) join1160 B1169.good

noncomputable def parent1162 : Box := ⟨34045952,34078720,2686976,2752512,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨34013184,34078720,2686976,2752512,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1162) (by decide +kernel) join1159 join1162

noncomputable def parent1164 : Box := ⟨34013184,34078720,2686976,2752512,327680,524288⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := parent1163) (right := B1170.box) (by decide +kernel) join1163 B1170.good

noncomputable def parent1165 : Box := ⟨34013184,34078720,2621440,2752512,327680,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := parent1164) (by decide +kernel) B1156.good join1164

noncomputable def parent1166 : Box := ⟨33947648,34078720,2621440,2752512,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1165) (by decide +kernel) J17.join1151 join1165

noncomputable def parent1167 : Box := ⟨33947648,34078720,2621440,2752512,131072,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := J17.parent1132) (right := parent1166) (by decide +kernel) J17.join1132 join1166

noncomputable def parent1168 : Box := ⟨34045952,34078720,2818048,2883584,131072,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1169 : Box := ⟨34013184,34078720,2818048,2883584,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1173.box) (right := parent1168) (by decide +kernel) B1173.good join1168

noncomputable def parent1170 : Box := ⟨34013184,34078720,2818048,2883584,131072,327680⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1169) (right := B1176.box) (by decide +kernel) join1169 B1176.good

noncomputable def parent1171 : Box := ⟨34013184,34078720,2752512,2883584,131072,327680⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1170) (by decide +kernel) B1172.good join1170

noncomputable def parent1172 : Box := ⟨33947648,34078720,2752512,2883584,131072,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1171.box) (right := parent1171) (by decide +kernel) B1171.good join1171

noncomputable def parent1173 : Box := ⟨33947648,33980416,2752512,2785280,425984,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1178.box) (right := B1179.box) (by decide +kernel) B1178.good B1179.good

noncomputable def parent1174 : Box := ⟨33947648,33980416,2752512,2818048,425984,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := parent1173) (right := B1180.box) (by decide +kernel) join1173 B1180.good

noncomputable def parent1175 : Box := ⟨33980416,34013184,2752512,2785280,425984,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1176 : Box := ⟨33980416,34013184,2752512,2818048,425984,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1175) (right := B1183.box) (by decide +kernel) join1175 B1183.good

noncomputable def parent1177 : Box := ⟨33947648,34013184,2752512,2818048,425984,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨33947648,34013184,2752512,2818048,327680,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := B1177.box) (right := parent1177) (by decide +kernel) B1177.good join1177

noncomputable def parent1179 : Box := ⟨33947648,34013184,2752512,2883584,327680,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := parent1178) (right := B1184.box) (by decide +kernel) join1178 B1184.good

noncomputable def parent1180 : Box := ⟨34013184,34045952,2752512,2785280,425984,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1181 : Box := ⟨34013184,34045952,2752512,2818048,425984,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1188.box) (by decide +kernel) join1180 B1188.good

noncomputable def parent1182 : Box := ⟨34013184,34078720,2752512,2818048,425984,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨34013184,34078720,2752512,2818048,327680,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1182) (by decide +kernel) B1185.good join1182

noncomputable def parent1184 : Box := ⟨34013184,34078720,2752512,2883584,327680,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1190.box) (by decide +kernel) join1183 B1190.good

noncomputable def parent1185 : Box := ⟨33947648,34078720,2752512,2883584,327680,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1179) (right := parent1184) (by decide +kernel) join1179 join1184

noncomputable def parent1186 : Box := ⟨33947648,34078720,2752512,2883584,131072,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1185) (by decide +kernel) join1172 join1185

noncomputable def parent1187 : Box := ⟨33947648,34078720,2621440,2883584,131072,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1167) (right := parent1186) (by decide +kernel) join1167 join1186

noncomputable def parent1188 : Box := ⟨33816576,34078720,2621440,2883584,131072,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := J13.parent864) (right := parent1187) (by decide +kernel) J13.join864 join1187

noncomputable def parent1189 : Box := ⟨34045952,34078720,2883584,2949120,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1190 : Box := ⟨34013184,34078720,2883584,2949120,131072,229376⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1193.box) (right := parent1189) (by decide +kernel) B1193.good join1189

noncomputable def parent1191 : Box := ⟨34013184,34078720,2883584,2949120,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1190) (right := B1196.box) (by decide +kernel) join1190 B1196.good

noncomputable def parent1192 : Box := ⟨34013184,34078720,2949120,3014656,131072,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1193 : Box := ⟨34013184,34078720,2883584,3014656,131072,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨33947648,34078720,2883584,3014656,131072,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1192.box) (right := parent1193) (by decide +kernel) B1192.good join1193

noncomputable def parent1195 : Box := ⟨33947648,34078720,2883584,3014656,131072,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1199.box) (by decide +kernel) join1194 B1199.good

noncomputable def parent1196 : Box := ⟨34013184,34078720,3014656,3145728,131072,327680⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1197 : Box := ⟨33947648,34078720,3014656,3145728,131072,327680⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := B1200.box) (right := parent1196) (by decide +kernel) B1200.good join1196

noncomputable def parent1198 : Box := ⟨33947648,34078720,3014656,3145728,131072,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1197) (right := B1203.box) (by decide +kernel) join1197 B1203.good

noncomputable def parent1199 : Box := ⟨33947648,34078720,2883584,3145728,131072,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := parent1195) (right := parent1198) (by decide +kernel) join1195 join1198

noncomputable def parent1200 : Box := ⟨33816576,34078720,2883584,3145728,131072,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1191.box) (right := parent1199) (by decide +kernel) B1191.good join1199

noncomputable def parent1201 : Box := ⟨33816576,34078720,2621440,3145728,131072,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1200) (by decide +kernel) join1188 join1200

noncomputable def parent1202 : Box := ⟨33554432,34078720,2621440,3145728,131072,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent1201) (by decide +kernel) J8.join574 join1201

#print axioms join1202

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J18

