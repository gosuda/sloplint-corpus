import SqPack.Draft.R19Flat_64_67_4_G173

import SqPack.Draft.R19Flat_64_67_4_G174

import SqPack.Draft.R19Flat_64_67_4_G175

import SqPack.Draft.R19Flat_64_67_4_G176

import SqPack.Draft.R19Flat_64_67_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J65

noncomputable def parent4160 : Box := ⟨33619968,33685504,35520512,35651584,5963776,6160384⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'Y') (left := J64.parent4156) (right := J64.parent4159) (by decide +kernel) J64.join4156 J64.join4159

noncomputable def parent4161 : Box := ⟨33554432,33685504,35520512,35651584,5963776,6160384⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'X') (left := J64.parent4153) (right := parent4160) (by decide +kernel) J64.join4153 join4160

noncomputable def parent4162 : Box := ⟨33554432,33685504,35520512,35651584,5767168,6160384⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := J64.parent4145) (right := parent4161) (by decide +kernel) J64.join4145 join4161

noncomputable def parent4163 : Box := ⟨33554432,33685504,35389440,35651584,5767168,6160384⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := J64.parent4128) (right := parent4162) (by decide +kernel) J64.join4128 join4162

noncomputable def parent4164 : Box := ⟨33685504,33751040,35389440,35454976,5767168,5865472⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

noncomputable def parent4165 : Box := ⟨33685504,33751040,35389440,35454976,5865472,5963776⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'X') (left := B4169.box) (right := B4170.box) (by decide +kernel) B4169.good B4170.good

noncomputable def parent4166 : Box := ⟨33685504,33751040,35389440,35454976,5767168,5963776⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := parent4164) (right := parent4165) (by decide +kernel) join4164 join4165

noncomputable def parent4167 : Box := ⟨33685504,33751040,35454976,35520512,5767168,5865472⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := B4171.box) (right := B4172.box) (by decide +kernel) B4171.good B4172.good

noncomputable def parent4168 : Box := ⟨33685504,33751040,35454976,35520512,5865472,5963776⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4169 : Box := ⟨33685504,33751040,35454976,35520512,5767168,5963776⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'T') (left := parent4167) (right := parent4168) (by decide +kernel) join4167 join4168

noncomputable def parent4170 : Box := ⟨33685504,33751040,35389440,35520512,5767168,5963776⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'Y') (left := parent4166) (right := parent4169) (by decide +kernel) join4166 join4169

noncomputable def parent4171 : Box := ⟨33751040,33816576,35389440,35454976,5767168,5865472⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'X') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4172 : Box := ⟨33751040,33816576,35389440,35454976,5865472,5963776⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'X') (left := B4177.box) (right := B4178.box) (by decide +kernel) B4177.good B4178.good

noncomputable def parent4173 : Box := ⟨33751040,33816576,35389440,35454976,5767168,5963776⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'T') (left := parent4171) (right := parent4172) (by decide +kernel) join4171 join4172

noncomputable def parent4174 : Box := ⟨33751040,33783808,35487744,35520512,5767168,5816320⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'X') (left := B4180.box) (right := B4181.box) (by decide +kernel) B4180.good B4181.good

noncomputable def parent4175 : Box := ⟨33751040,33783808,35487744,35520512,5816320,5865472⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'X') (left := B4182.box) (right := B4183.box) (by decide +kernel) B4182.good B4183.good

noncomputable def parent4176 : Box := ⟨33751040,33783808,35487744,35520512,5767168,5865472⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'T') (left := parent4174) (right := parent4175) (by decide +kernel) join4174 join4175

noncomputable def parent4177 : Box := ⟨33751040,33783808,35454976,35520512,5767168,5865472⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'Y') (left := B4179.box) (right := parent4176) (by decide +kernel) B4179.good join4176

noncomputable def parent4178 : Box := ⟨33783808,33816576,35454976,35487744,5767168,5816320⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'X') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4179 : Box := ⟨33783808,33816576,35454976,35487744,5767168,5865472⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'T') (left := parent4178) (right := B4186.box) (by decide +kernel) join4178 B4186.good

noncomputable def parent4180 : Box := ⟨33783808,33816576,35487744,35520512,5767168,5816320⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := B4187.box) (right := B4188.box) (by decide +kernel) B4187.good B4188.good

noncomputable def parent4181 : Box := ⟨33783808,33816576,35487744,35520512,5816320,5865472⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'X') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4182 : Box := ⟨33783808,33816576,35487744,35520512,5767168,5865472⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'T') (left := parent4180) (right := parent4181) (by decide +kernel) join4180 join4181

noncomputable def parent4183 : Box := ⟨33783808,33816576,35454976,35520512,5767168,5865472⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'Y') (left := parent4179) (right := parent4182) (by decide +kernel) join4179 join4182

noncomputable def parent4184 : Box := ⟨33751040,33816576,35454976,35520512,5767168,5865472⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := parent4177) (right := parent4183) (by decide +kernel) join4177 join4183

noncomputable def parent4185 : Box := ⟨33751040,33783808,35454976,35520512,5865472,5963776⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'Y') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4186 : Box := ⟨33783808,33816576,35487744,35520512,5865472,5914624⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := B4194.box) (right := B4195.box) (by decide +kernel) B4194.good B4195.good

noncomputable def parent4187 : Box := ⟨33783808,33816576,35487744,35520512,5865472,5963776⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := parent4186) (right := B4196.box) (by decide +kernel) join4186 B4196.good

noncomputable def parent4188 : Box := ⟨33783808,33816576,35454976,35520512,5865472,5963776⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'Y') (left := B4193.box) (right := parent4187) (by decide +kernel) B4193.good join4187

noncomputable def parent4189 : Box := ⟨33751040,33816576,35454976,35520512,5865472,5963776⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'X') (left := parent4185) (right := parent4188) (by decide +kernel) join4185 join4188

noncomputable def parent4190 : Box := ⟨33751040,33816576,35454976,35520512,5767168,5963776⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'T') (left := parent4184) (right := parent4189) (by decide +kernel) join4184 join4189

noncomputable def parent4191 : Box := ⟨33751040,33816576,35389440,35520512,5767168,5963776⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'Y') (left := parent4173) (right := parent4190) (by decide +kernel) join4173 join4190

noncomputable def parent4192 : Box := ⟨33685504,33816576,35389440,35520512,5767168,5963776⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := parent4170) (right := parent4191) (by decide +kernel) join4170 join4191

noncomputable def parent4193 : Box := ⟨33685504,33751040,35389440,35454976,5963776,6160384⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'T') (left := B4197.box) (right := B4198.box) (by decide +kernel) B4197.good B4198.good

noncomputable def parent4194 : Box := ⟨33685504,33751040,35454976,35520512,5963776,6062080⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'X') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4195 : Box := ⟨33685504,33751040,35454976,35520512,6062080,6160384⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4196 : Box := ⟨33685504,33751040,35454976,35520512,5963776,6160384⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := parent4194) (right := parent4195) (by decide +kernel) join4194 join4195

noncomputable def parent4197 : Box := ⟨33685504,33751040,35389440,35520512,5963776,6160384⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := parent4193) (right := parent4196) (by decide +kernel) join4193 join4196

noncomputable def parent4198 : Box := ⟨33751040,33816576,35389440,35454976,5963776,6160384⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'T') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4199 : Box := ⟨33751040,33816576,35454976,35520512,5963776,6062080⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4200 : Box := ⟨33751040,33816576,35454976,35520512,6062080,6160384⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'X') (left := B4207.box) (right := B4208.box) (by decide +kernel) B4207.good B4208.good

noncomputable def parent4201 : Box := ⟨33751040,33816576,35454976,35520512,5963776,6160384⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'T') (left := parent4199) (right := parent4200) (by decide +kernel) join4199 join4200

noncomputable def parent4202 : Box := ⟨33751040,33816576,35389440,35520512,5963776,6160384⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := parent4198) (right := parent4201) (by decide +kernel) join4198 join4201

noncomputable def parent4203 : Box := ⟨33685504,33816576,35389440,35520512,5963776,6160384⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'X') (left := parent4197) (right := parent4202) (by decide +kernel) join4197 join4202

noncomputable def parent4204 : Box := ⟨33685504,33816576,35389440,35520512,5767168,6160384⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'T') (left := parent4192) (right := parent4203) (by decide +kernel) join4192 join4203

noncomputable def parent4205 : Box := ⟨33685504,33751040,35520512,35586048,5767168,5865472⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := B4209.box) (right := B4210.box) (by decide +kernel) B4209.good B4210.good

noncomputable def parent4206 : Box := ⟨33685504,33751040,35520512,35586048,5865472,5963776⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'X') (left := B4211.box) (right := B4212.box) (by decide +kernel) B4211.good B4212.good

noncomputable def parent4207 : Box := ⟨33685504,33751040,35520512,35586048,5767168,5963776⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'T') (left := parent4205) (right := parent4206) (by decide +kernel) join4205 join4206

noncomputable def parent4208 : Box := ⟨33718272,33751040,35586048,35651584,5767168,5865472⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'Y') (left := B4214.box) (right := B4215.box) (by decide +kernel) B4214.good B4215.good

noncomputable def parent4209 : Box := ⟨33685504,33751040,35586048,35651584,5767168,5865472⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := B4213.box) (right := parent4208) (by decide +kernel) B4213.good join4208

noncomputable def parent4210 : Box := ⟨33718272,33751040,35586048,35651584,5865472,5963776⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'Y') (left := B4217.box) (right := B4218.box) (by decide +kernel) B4217.good B4218.good

noncomputable def parent4211 : Box := ⟨33685504,33751040,35586048,35651584,5865472,5963776⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'X') (left := B4216.box) (right := parent4210) (by decide +kernel) B4216.good join4210

noncomputable def parent4212 : Box := ⟨33685504,33751040,35586048,35651584,5767168,5963776⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'T') (left := parent4209) (right := parent4211) (by decide +kernel) join4209 join4211

noncomputable def parent4213 : Box := ⟨33685504,33751040,35520512,35651584,5767168,5963776⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'Y') (left := parent4207) (right := parent4212) (by decide +kernel) join4207 join4212

noncomputable def parent4214 : Box := ⟨33751040,33783808,35520512,35553280,5767168,5816320⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := B4219.box) (right := B4220.box) (by decide +kernel) B4219.good B4220.good

noncomputable def parent4215 : Box := ⟨33751040,33783808,35520512,35553280,5816320,5865472⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := B4221.box) (right := B4222.box) (by decide +kernel) B4221.good B4222.good

noncomputable def parent4216 : Box := ⟨33751040,33783808,35520512,35553280,5767168,5865472⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'T') (left := parent4214) (right := parent4215) (by decide +kernel) join4214 join4215

noncomputable def parent4217 : Box := ⟨33751040,33783808,35553280,35586048,5767168,5816320⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := B4223.box) (right := B4224.box) (by decide +kernel) B4223.good B4224.good

noncomputable def parent4218 : Box := ⟨33751040,33783808,35553280,35586048,5816320,5865472⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'X') (left := B4225.box) (right := B4226.box) (by decide +kernel) B4225.good B4226.good

noncomputable def parent4219 : Box := ⟨33751040,33783808,35553280,35586048,5767168,5865472⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'T') (left := parent4217) (right := parent4218) (by decide +kernel) join4217 join4218

noncomputable def parent4220 : Box := ⟨33751040,33783808,35520512,35586048,5767168,5865472⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'Y') (left := parent4216) (right := parent4219) (by decide +kernel) join4216 join4219

noncomputable def parent4221 : Box := ⟨33800192,33816576,35520512,35553280,5767168,5816320⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'Y') (left := B4228.box) (right := B4229.box) (by decide +kernel) B4228.good B4229.good

noncomputable def parent4222 : Box := ⟨33783808,33816576,35520512,35553280,5767168,5816320⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := B4227.box) (right := parent4221) (by decide +kernel) B4227.good join4221

noncomputable def parent4223 : Box := ⟨33783808,33816576,35520512,35553280,5816320,5865472⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'X') (left := B4230.box) (right := B4231.box) (by decide +kernel) B4230.good B4231.good

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J65

