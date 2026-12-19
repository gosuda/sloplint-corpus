import SqPack.Draft.R19Flat_63_67_4_G173

import SqPack.Draft.R19Flat_63_67_4_G174

import SqPack.Draft.R19Flat_63_67_4_G175

import SqPack.Draft.R19Flat_63_67_4_G176

import SqPack.Draft.R19Flat_63_67_4_J62

import SqPack.Draft.R19Flat_63_67_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J65

noncomputable def parent4160 : Box := ⟨33062912,33095680,35454976,35487744,5718016,5767168⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'X') (left := J64.parent4156) (right := J64.parent4159) (by decide +kernel) J64.join4156 J64.join4159

noncomputable def parent4161 : Box := ⟨33062912,33095680,35454976,35487744,5668864,5767168⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'T') (left := J64.parent4154) (right := parent4160) (by decide +kernel) J64.join4154 join4160

noncomputable def parent4162 : Box := ⟨33062912,33095680,35487744,35520512,5668864,5767168⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := B4170.box) (right := B4171.box) (by decide +kernel) B4170.good B4171.good

noncomputable def parent4163 : Box := ⟨33062912,33095680,35454976,35520512,5668864,5767168⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := parent4161) (right := parent4162) (by decide +kernel) join4161 join4162

noncomputable def parent4164 : Box := ⟨33030144,33095680,35454976,35520512,5668864,5767168⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := J64.parent4152) (right := parent4163) (by decide +kernel) J64.join4152 join4163

noncomputable def parent4165 : Box := ⟨33030144,33095680,35454976,35520512,5570560,5767168⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'T') (left := J64.parent4148) (right := parent4164) (by decide +kernel) J64.join4148 join4164

noncomputable def parent4166 : Box := ⟨33030144,33095680,35389440,35520512,5570560,5767168⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'Y') (left := J64.parent4140) (right := parent4165) (by decide +kernel) J64.join4140 join4165

noncomputable def parent4167 : Box := ⟨33095680,33128448,35389440,35422208,5570560,5619712⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := B4172.box) (right := B4173.box) (by decide +kernel) B4172.good B4173.good

noncomputable def parent4168 : Box := ⟨33095680,33128448,35389440,35422208,5570560,5668864⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := parent4167) (right := B4174.box) (by decide +kernel) join4167 B4174.good

noncomputable def parent4169 : Box := ⟨33095680,33112064,35422208,35454976,5570560,5619712⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4170 : Box := ⟨33095680,33128448,35422208,35454976,5570560,5619712⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := parent4169) (right := B4177.box) (by decide +kernel) join4169 B4177.good

noncomputable def parent4171 : Box := ⟨33095680,33112064,35422208,35454976,5619712,5668864⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'Y') (left := B4178.box) (right := B4179.box) (by decide +kernel) B4178.good B4179.good

noncomputable def parent4172 : Box := ⟨33095680,33128448,35422208,35454976,5619712,5668864⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'X') (left := parent4171) (right := B4180.box) (by decide +kernel) join4171 B4180.good

noncomputable def parent4173 : Box := ⟨33095680,33128448,35422208,35454976,5570560,5668864⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'T') (left := parent4170) (right := parent4172) (by decide +kernel) join4170 join4172

noncomputable def parent4174 : Box := ⟨33095680,33128448,35389440,35454976,5570560,5668864⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'Y') (left := parent4168) (right := parent4173) (by decide +kernel) join4168 join4173

noncomputable def parent4175 : Box := ⟨33128448,33161216,35389440,35454976,5570560,5668864⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4176 : Box := ⟨33095680,33161216,35389440,35454976,5570560,5668864⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := parent4174) (right := parent4175) (by decide +kernel) join4174 join4175

noncomputable def parent4177 : Box := ⟨33095680,33128448,35422208,35454976,5668864,5718016⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4178 : Box := ⟨33095680,33128448,35422208,35454976,5718016,5767168⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'X') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4179 : Box := ⟨33095680,33128448,35422208,35454976,5668864,5767168⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'T') (left := parent4177) (right := parent4178) (by decide +kernel) join4177 join4178

noncomputable def parent4180 : Box := ⟨33095680,33128448,35389440,35454976,5668864,5767168⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'Y') (left := B4183.box) (right := parent4179) (by decide +kernel) B4183.good join4179

noncomputable def parent4181 : Box := ⟨33095680,33161216,35389440,35454976,5668864,5767168⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'X') (left := parent4180) (right := B4188.box) (by decide +kernel) join4180 B4188.good

noncomputable def parent4182 : Box := ⟨33095680,33161216,35389440,35454976,5570560,5767168⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'T') (left := parent4176) (right := parent4181) (by decide +kernel) join4176 join4181

noncomputable def parent4183 : Box := ⟨33095680,33128448,35454976,35487744,5570560,5619712⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'X') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4184 : Box := ⟨33095680,33128448,35454976,35487744,5619712,5668864⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4185 : Box := ⟨33095680,33128448,35454976,35487744,5570560,5668864⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'T') (left := parent4183) (right := parent4184) (by decide +kernel) join4183 join4184

noncomputable def parent4186 : Box := ⟨33095680,33128448,35454976,35520512,5570560,5668864⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'Y') (left := parent4185) (right := B4193.box) (by decide +kernel) join4185 B4193.good

noncomputable def parent4187 : Box := ⟨33128448,33161216,35454976,35487744,5570560,5619712⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'X') (left := B4194.box) (right := B4195.box) (by decide +kernel) B4194.good B4195.good

noncomputable def parent4188 : Box := ⟨33128448,33161216,35454976,35487744,5619712,5668864⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'X') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4189 : Box := ⟨33128448,33161216,35454976,35487744,5570560,5668864⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := parent4187) (right := parent4188) (by decide +kernel) join4187 join4188

noncomputable def parent4190 : Box := ⟨33128448,33161216,35487744,35520512,5619712,5668864⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'X') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4191 : Box := ⟨33128448,33161216,35487744,35520512,5570560,5668864⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'T') (left := B4198.box) (right := parent4190) (by decide +kernel) B4198.good join4190

noncomputable def parent4192 : Box := ⟨33128448,33161216,35454976,35520512,5570560,5668864⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'Y') (left := parent4189) (right := parent4191) (by decide +kernel) join4189 join4191

noncomputable def parent4193 : Box := ⟨33095680,33161216,35454976,35520512,5570560,5668864⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'X') (left := parent4186) (right := parent4192) (by decide +kernel) join4186 join4192

noncomputable def parent4194 : Box := ⟨33095680,33112064,35454976,35487744,5668864,5718016⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4195 : Box := ⟨33095680,33128448,35454976,35487744,5668864,5718016⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := parent4194) (right := B4203.box) (by decide +kernel) join4194 B4203.good

noncomputable def parent4196 : Box := ⟨33095680,33128448,35454976,35487744,5718016,5767168⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'X') (left := B4204.box) (right := B4205.box) (by decide +kernel) B4204.good B4205.good

noncomputable def parent4197 : Box := ⟨33095680,33128448,35454976,35487744,5668864,5767168⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'T') (left := parent4195) (right := parent4196) (by decide +kernel) join4195 join4196

noncomputable def parent4198 : Box := ⟨33095680,33128448,35487744,35520512,5668864,5718016⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := B4206.box) (right := B4207.box) (by decide +kernel) B4206.good B4207.good

noncomputable def parent4199 : Box := ⟨33095680,33128448,35487744,35520512,5718016,5767168⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := B4208.box) (right := B4209.box) (by decide +kernel) B4208.good B4209.good

noncomputable def parent4200 : Box := ⟨33095680,33128448,35487744,35520512,5668864,5767168⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := parent4198) (right := parent4199) (by decide +kernel) join4198 join4199

noncomputable def parent4201 : Box := ⟨33095680,33128448,35454976,35520512,5668864,5767168⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'Y') (left := parent4197) (right := parent4200) (by decide +kernel) join4197 join4200

noncomputable def parent4202 : Box := ⟨33128448,33161216,35454976,35487744,5668864,5718016⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'X') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4203 : Box := ⟨33128448,33161216,35454976,35487744,5668864,5767168⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'T') (left := parent4202) (right := B4212.box) (by decide +kernel) join4202 B4212.good

noncomputable def parent4204 : Box := ⟨33128448,33161216,35487744,35520512,5668864,5718016⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := B4213.box) (right := B4214.box) (by decide +kernel) B4213.good B4214.good

noncomputable def parent4205 : Box := ⟨33128448,33161216,35487744,35520512,5718016,5767168⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := B4215.box) (right := B4216.box) (by decide +kernel) B4215.good B4216.good

noncomputable def parent4206 : Box := ⟨33128448,33161216,35487744,35520512,5668864,5767168⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := parent4204) (right := parent4205) (by decide +kernel) join4204 join4205

noncomputable def parent4207 : Box := ⟨33128448,33161216,35454976,35520512,5668864,5767168⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'Y') (left := parent4203) (right := parent4206) (by decide +kernel) join4203 join4206

noncomputable def parent4208 : Box := ⟨33095680,33161216,35454976,35520512,5668864,5767168⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := parent4201) (right := parent4207) (by decide +kernel) join4201 join4207

noncomputable def parent4209 : Box := ⟨33095680,33161216,35454976,35520512,5570560,5767168⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'T') (left := parent4193) (right := parent4208) (by decide +kernel) join4193 join4208

noncomputable def parent4210 : Box := ⟨33095680,33161216,35389440,35520512,5570560,5767168⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'Y') (left := parent4182) (right := parent4209) (by decide +kernel) join4182 join4209

noncomputable def parent4211 : Box := ⟨33030144,33161216,35389440,35520512,5570560,5767168⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'X') (left := parent4166) (right := parent4210) (by decide +kernel) join4166 join4210

noncomputable def parent4212 : Box := ⟨33030144,33161216,35389440,35520512,5373952,5767168⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'T') (left := J62.parent4028) (right := parent4211) (by decide +kernel) J62.join4028 join4211

noncomputable def parent4213 : Box := ⟨33095680,33161216,35520512,35586048,5373952,5570560⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'T') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4214 : Box := ⟨33095680,33161216,35520512,35651584,5373952,5570560⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'Y') (left := parent4213) (right := B4220.box) (by decide +kernel) join4213 B4220.good

noncomputable def parent4215 : Box := ⟨33030144,33161216,35520512,35651584,5373952,5570560⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := B4217.box) (right := parent4214) (by decide +kernel) B4217.good join4214

noncomputable def parent4216 : Box := ⟨33030144,33095680,35520512,35586048,5668864,5767168⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'X') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4217 : Box := ⟨33030144,33095680,35520512,35586048,5570560,5767168⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'T') (left := B4221.box) (right := parent4216) (by decide +kernel) B4221.good join4216

noncomputable def parent4218 : Box := ⟨33030144,33095680,35520512,35651584,5570560,5767168⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'Y') (left := parent4217) (right := B4224.box) (by decide +kernel) join4217 B4224.good

noncomputable def parent4219 : Box := ⟨33095680,33161216,35520512,35586048,5570560,5668864⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'X') (left := B4225.box) (right := B4226.box) (by decide +kernel) B4225.good B4226.good

noncomputable def parent4220 : Box := ⟨33128448,33161216,35520512,35553280,5668864,5767168⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'T') (left := B4228.box) (right := B4229.box) (by decide +kernel) B4228.good B4229.good

noncomputable def parent4221 : Box := ⟨33128448,33161216,35520512,35586048,5668864,5767168⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'Y') (left := parent4220) (right := B4230.box) (by decide +kernel) join4220 B4230.good

noncomputable def parent4222 : Box := ⟨33095680,33161216,35520512,35586048,5668864,5767168⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := B4227.box) (right := parent4221) (by decide +kernel) B4227.good join4221

noncomputable def parent4223 : Box := ⟨33095680,33161216,35520512,35586048,5570560,5767168⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'T') (left := parent4219) (right := parent4222) (by decide +kernel) join4219 join4222

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J65

