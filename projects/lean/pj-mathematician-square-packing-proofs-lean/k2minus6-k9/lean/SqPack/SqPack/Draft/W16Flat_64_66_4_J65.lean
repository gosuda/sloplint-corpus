import SqPack.Draft.W16Flat_64_66_4_G173

import SqPack.Draft.W16Flat_64_66_4_G174

import SqPack.Draft.W16Flat_64_66_4_G175

import SqPack.Draft.W16Flat_64_66_4_G176

import SqPack.Draft.W16Flat_64_66_4_J61

import SqPack.Draft.W16Flat_64_66_4_J62

import SqPack.Draft.W16Flat_64_66_4_J63

import SqPack.Draft.W16Flat_64_66_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J65

noncomputable def parent4160 : Box := ⟨33980416,34013184,34799616,34832384,5619712,5668864⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'X') (left := B4169.box) (right := B4170.box) (by decide +kernel) B4169.good B4170.good

noncomputable def parent4161 : Box := ⟨33980416,34013184,34799616,34832384,5570560,5668864⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'T') (left := J64.parent4159) (right := parent4160) (by decide +kernel) J64.join4159 join4160

noncomputable def parent4162 : Box := ⟨33980416,34013184,34832384,34865152,5570560,5619712⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'X') (left := B4171.box) (right := B4172.box) (by decide +kernel) B4171.good B4172.good

noncomputable def parent4163 : Box := ⟨33980416,34013184,34832384,34865152,5619712,5668864⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4164 : Box := ⟨33980416,34013184,34832384,34865152,5570560,5668864⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'T') (left := parent4162) (right := parent4163) (by decide +kernel) join4162 join4163

noncomputable def parent4165 : Box := ⟨33980416,34013184,34799616,34865152,5570560,5668864⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'Y') (left := parent4161) (right := parent4164) (by decide +kernel) join4161 join4164

noncomputable def parent4166 : Box := ⟨33947648,34013184,34799616,34865152,5570560,5668864⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'X') (left := B4166.box) (right := parent4165) (by decide +kernel) B4166.good join4165

noncomputable def parent4167 : Box := ⟨33947648,33980416,34799616,34865152,5668864,5767168⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'Y') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4168 : Box := ⟨33980416,34013184,34799616,34832384,5668864,5767168⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := B4177.box) (right := B4178.box) (by decide +kernel) B4177.good B4178.good

noncomputable def parent4169 : Box := ⟨33980416,34013184,34832384,34865152,5668864,5718016⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'X') (left := B4179.box) (right := B4180.box) (by decide +kernel) B4179.good B4180.good

noncomputable def parent4170 : Box := ⟨33980416,34013184,34832384,34865152,5668864,5767168⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'T') (left := parent4169) (right := B4181.box) (by decide +kernel) join4169 B4181.good

noncomputable def parent4171 : Box := ⟨33980416,34013184,34799616,34865152,5668864,5767168⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'Y') (left := parent4168) (right := parent4170) (by decide +kernel) join4168 join4170

noncomputable def parent4172 : Box := ⟨33947648,34013184,34799616,34865152,5668864,5767168⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'X') (left := parent4167) (right := parent4171) (by decide +kernel) join4167 join4171

noncomputable def parent4173 : Box := ⟨33947648,34013184,34799616,34865152,5570560,5767168⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'T') (left := parent4166) (right := parent4172) (by decide +kernel) join4166 join4172

noncomputable def parent4174 : Box := ⟨33947648,34013184,34734080,34865152,5570560,5767168⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'Y') (left := J64.parent4158) (right := parent4173) (by decide +kernel) J64.join4158 join4173

noncomputable def parent4175 : Box := ⟨34013184,34045952,34734080,34766848,5570560,5668864⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'T') (left := B4182.box) (right := B4183.box) (by decide +kernel) B4182.good B4183.good

noncomputable def parent4176 : Box := ⟨34013184,34045952,34766848,34799616,5570560,5668864⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'T') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4177 : Box := ⟨34013184,34045952,34734080,34799616,5570560,5668864⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'Y') (left := parent4175) (right := parent4176) (by decide +kernel) join4175 join4176

noncomputable def parent4178 : Box := ⟨34013184,34078720,34734080,34799616,5570560,5668864⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'X') (left := parent4177) (right := B4186.box) (by decide +kernel) join4177 B4186.good

noncomputable def parent4179 : Box := ⟨34013184,34045952,34734080,34766848,5668864,5718016⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := B4187.box) (right := B4188.box) (by decide +kernel) B4187.good B4188.good

noncomputable def parent4180 : Box := ⟨34013184,34045952,34734080,34766848,5718016,5767168⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4181 : Box := ⟨34013184,34045952,34734080,34766848,5668864,5767168⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := parent4179) (right := parent4180) (by decide +kernel) join4179 join4180

noncomputable def parent4182 : Box := ⟨34013184,34045952,34766848,34799616,5668864,5718016⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'X') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4183 : Box := ⟨34013184,34045952,34766848,34799616,5718016,5767168⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'X') (left := B4193.box) (right := B4194.box) (by decide +kernel) B4193.good B4194.good

noncomputable def parent4184 : Box := ⟨34013184,34045952,34766848,34799616,5668864,5767168⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'T') (left := parent4182) (right := parent4183) (by decide +kernel) join4182 join4183

noncomputable def parent4185 : Box := ⟨34013184,34045952,34734080,34799616,5668864,5767168⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'Y') (left := parent4181) (right := parent4184) (by decide +kernel) join4181 join4184

noncomputable def parent4186 : Box := ⟨34013184,34078720,34734080,34799616,5668864,5767168⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := parent4185) (right := B4195.box) (by decide +kernel) join4185 B4195.good

noncomputable def parent4187 : Box := ⟨34013184,34078720,34734080,34799616,5570560,5767168⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := parent4178) (right := parent4186) (by decide +kernel) join4178 join4186

noncomputable def parent4188 : Box := ⟨34013184,34045952,34799616,34832384,5570560,5668864⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'T') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4189 : Box := ⟨34013184,34045952,34832384,34865152,5570560,5668864⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := B4198.box) (right := B4199.box) (by decide +kernel) B4198.good B4199.good

noncomputable def parent4190 : Box := ⟨34013184,34045952,34799616,34865152,5570560,5668864⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := parent4188) (right := parent4189) (by decide +kernel) join4188 join4189

noncomputable def parent4191 : Box := ⟨34013184,34078720,34799616,34865152,5570560,5668864⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'X') (left := parent4190) (right := B4200.box) (by decide +kernel) join4190 B4200.good

noncomputable def parent4192 : Box := ⟨34013184,34045952,34799616,34832384,5668864,5718016⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4193 : Box := ⟨34013184,34045952,34799616,34832384,5718016,5767168⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'X') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4194 : Box := ⟨34013184,34045952,34799616,34832384,5668864,5767168⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'T') (left := parent4192) (right := parent4193) (by decide +kernel) join4192 join4193

noncomputable def parent4195 : Box := ⟨34013184,34045952,34832384,34865152,5668864,5718016⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4196 : Box := ⟨34013184,34045952,34832384,34865152,5718016,5767168⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'X') (left := B4207.box) (right := B4208.box) (by decide +kernel) B4207.good B4208.good

noncomputable def parent4197 : Box := ⟨34013184,34045952,34832384,34865152,5668864,5767168⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'T') (left := parent4195) (right := parent4196) (by decide +kernel) join4195 join4196

noncomputable def parent4198 : Box := ⟨34013184,34045952,34799616,34865152,5668864,5767168⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'Y') (left := parent4194) (right := parent4197) (by decide +kernel) join4194 join4197

noncomputable def parent4199 : Box := ⟨34013184,34078720,34799616,34865152,5668864,5767168⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := parent4198) (right := B4209.box) (by decide +kernel) join4198 B4209.good

noncomputable def parent4200 : Box := ⟨34013184,34078720,34799616,34865152,5570560,5767168⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := parent4191) (right := parent4199) (by decide +kernel) join4191 join4199

noncomputable def parent4201 : Box := ⟨34013184,34078720,34734080,34865152,5570560,5767168⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'Y') (left := parent4187) (right := parent4200) (by decide +kernel) join4187 join4200

noncomputable def parent4202 : Box := ⟨33947648,34078720,34734080,34865152,5570560,5767168⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'X') (left := parent4174) (right := parent4201) (by decide +kernel) join4174 join4201

noncomputable def parent4203 : Box := ⟨33947648,34078720,34734080,34865152,5373952,5767168⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'T') (left := J64.parent4141) (right := parent4202) (by decide +kernel) J64.join4141 join4202

noncomputable def parent4204 : Box := ⟨33947648,34078720,34603008,34865152,5373952,5767168⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'Y') (left := J63.parent4082) (right := parent4203) (by decide +kernel) J63.join4082 join4203

noncomputable def parent4205 : Box := ⟨33816576,34078720,34603008,34865152,5373952,5767168⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := J62.parent3991) (right := parent4204) (by decide +kernel) J62.join3991 join4204

noncomputable def parent4206 : Box := ⟨33816576,34078720,34603008,34865152,4980736,5767168⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := J61.parent3957) (right := parent4205) (by decide +kernel) J61.join3957 join4205

noncomputable def parent4207 : Box := ⟨33816576,33882112,34865152,34996224,4980736,5177344⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'Y') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4208 : Box := ⟨33882112,33947648,34865152,34930688,4980736,5079040⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4209 : Box := ⟨33882112,33947648,34865152,34930688,5079040,5177344⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := B4214.box) (right := B4215.box) (by decide +kernel) B4214.good B4215.good

noncomputable def parent4210 : Box := ⟨33882112,33947648,34865152,34930688,4980736,5177344⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'T') (left := parent4208) (right := parent4209) (by decide +kernel) join4208 join4209

noncomputable def parent4211 : Box := ⟨33914880,33947648,34963456,34996224,4980736,5079040⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'T') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4212 : Box := ⟨33914880,33947648,34930688,34996224,4980736,5079040⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'Y') (left := B4217.box) (right := parent4211) (by decide +kernel) B4217.good join4211

noncomputable def parent4213 : Box := ⟨33882112,33947648,34930688,34996224,4980736,5079040⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'X') (left := B4216.box) (right := parent4212) (by decide +kernel) B4216.good join4212

noncomputable def parent4214 : Box := ⟨33882112,33947648,34930688,34996224,5079040,5177344⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := B4220.box) (right := B4221.box) (by decide +kernel) B4220.good B4221.good

noncomputable def parent4215 : Box := ⟨33882112,33947648,34930688,34996224,4980736,5177344⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'T') (left := parent4213) (right := parent4214) (by decide +kernel) join4213 join4214

noncomputable def parent4216 : Box := ⟨33882112,33947648,34865152,34996224,4980736,5177344⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := parent4210) (right := parent4215) (by decide +kernel) join4210 join4215

noncomputable def parent4217 : Box := ⟨33816576,33947648,34865152,34996224,4980736,5177344⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4207) (right := parent4216) (by decide +kernel) join4207 join4216

noncomputable def parent4218 : Box := ⟨33816576,33882112,34865152,34930688,5177344,5275648⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'X') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4219 : Box := ⟨33816576,33882112,34865152,34930688,5275648,5373952⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'X') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4220 : Box := ⟨33816576,33882112,34865152,34930688,5177344,5373952⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'T') (left := parent4218) (right := parent4219) (by decide +kernel) join4218 join4219

noncomputable def parent4221 : Box := ⟨33816576,33882112,34865152,34996224,5177344,5373952⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'Y') (left := parent4220) (right := B4226.box) (by decide +kernel) join4220 B4226.good

noncomputable def parent4222 : Box := ⟨33882112,33947648,34865152,34930688,5177344,5275648⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := B4227.box) (right := B4228.box) (by decide +kernel) B4227.good B4228.good

noncomputable def parent4223 : Box := ⟨33882112,33947648,34865152,34930688,5275648,5373952⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'X') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

#print axioms join4223

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J65

