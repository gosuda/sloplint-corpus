import SqPack.Draft.R19Flat_15_5_1_G173

import SqPack.Draft.R19Flat_15_5_1_G174

import SqPack.Draft.R19Flat_15_5_1_G175

import SqPack.Draft.R19Flat_15_5_1_G176

import SqPack.Draft.R19Flat_15_5_1_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J65

noncomputable def parent4160 : Box := ⟨7897088,7901184,2940928,2945024,131072,143360⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'T') (left := J64.parent4159) (right := B4166.box) (by decide +kernel) J64.join4159 B4166.good

noncomputable def parent4161 : Box := ⟨7899136,7901184,2945024,2949120,131072,137216⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'Y') (left := B4168.box) (right := B4169.box) (by decide +kernel) B4168.good B4169.good

noncomputable def parent4162 : Box := ⟨7897088,7901184,2945024,2949120,131072,137216⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'X') (left := B4167.box) (right := parent4161) (by decide +kernel) B4167.good join4161

noncomputable def parent4163 : Box := ⟨7897088,7901184,2945024,2949120,131072,143360⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'T') (left := parent4162) (right := B4170.box) (by decide +kernel) join4162 B4170.good

noncomputable def parent4164 : Box := ⟨7897088,7901184,2940928,2949120,131072,143360⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'Y') (left := parent4160) (right := parent4163) (by decide +kernel) join4160 join4163

noncomputable def parent4165 : Box := ⟨7902208,7903232,2940928,2942976,140288,143360⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'Y') (left := B4174.box) (right := B4175.box) (by decide +kernel) B4174.good B4175.good

noncomputable def parent4166 : Box := ⟨7901184,7903232,2940928,2942976,140288,143360⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'X') (left := B4173.box) (right := parent4165) (by decide +kernel) B4173.good join4165

noncomputable def parent4167 : Box := ⟨7901184,7903232,2940928,2942976,137216,143360⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'T') (left := B4172.box) (right := parent4166) (by decide +kernel) B4172.good join4166

noncomputable def parent4168 : Box := ⟨7901184,7903232,2942976,2945024,137216,143360⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := B4176.box) (right := B4177.box) (by decide +kernel) B4176.good B4177.good

noncomputable def parent4169 : Box := ⟨7901184,7903232,2940928,2945024,137216,143360⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := parent4167) (right := parent4168) (by decide +kernel) join4167 join4168

noncomputable def parent4170 : Box := ⟨7901184,7905280,2940928,2945024,137216,143360⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := parent4169) (right := B4178.box) (by decide +kernel) join4169 B4178.good

noncomputable def parent4171 : Box := ⟨7901184,7905280,2940928,2945024,131072,143360⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := B4171.box) (right := parent4170) (by decide +kernel) B4171.good join4170

noncomputable def parent4172 : Box := ⟨7902208,7903232,2945024,2947072,137216,140288⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4173 : Box := ⟨7901184,7903232,2945024,2947072,137216,140288⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := B4180.box) (right := parent4172) (by decide +kernel) B4180.good join4172

noncomputable def parent4174 : Box := ⟨7901184,7903232,2945024,2947072,137216,143360⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := parent4173) (right := B4183.box) (by decide +kernel) join4173 B4183.good

noncomputable def parent4175 : Box := ⟨7901184,7903232,2947072,2949120,137216,143360⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'T') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4176 : Box := ⟨7901184,7903232,2945024,2949120,137216,143360⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'Y') (left := parent4174) (right := parent4175) (by decide +kernel) join4174 join4175

noncomputable def parent4177 : Box := ⟨7901184,7905280,2945024,2949120,137216,143360⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := parent4176) (right := B4186.box) (by decide +kernel) join4176 B4186.good

noncomputable def parent4178 : Box := ⟨7901184,7905280,2945024,2949120,131072,143360⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'T') (left := B4179.box) (right := parent4177) (by decide +kernel) B4179.good join4177

noncomputable def parent4179 : Box := ⟨7901184,7905280,2940928,2949120,131072,143360⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'Y') (left := parent4171) (right := parent4178) (by decide +kernel) join4171 join4178

noncomputable def parent4180 : Box := ⟨7897088,7905280,2940928,2949120,131072,143360⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := parent4164) (right := parent4179) (by decide +kernel) join4164 join4179

noncomputable def parent4181 : Box := ⟨7903232,7905280,2940928,2945024,143360,149504⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'Y') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4182 : Box := ⟨7901184,7905280,2940928,2945024,143360,149504⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'X') (left := B4188.box) (right := parent4181) (by decide +kernel) B4188.good join4181

noncomputable def parent4183 : Box := ⟨7901184,7905280,2940928,2945024,143360,155648⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'T') (left := parent4182) (right := B4191.box) (by decide +kernel) join4182 B4191.good

noncomputable def parent4184 : Box := ⟨7904256,7905280,2947072,2949120,146432,149504⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'Y') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4185 : Box := ⟨7903232,7905280,2947072,2949120,146432,149504⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4195.box) (right := parent4184) (by decide +kernel) B4195.good join4184

noncomputable def parent4186 : Box := ⟨7903232,7905280,2947072,2949120,143360,149504⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'T') (left := B4194.box) (right := parent4185) (by decide +kernel) B4194.good join4185

noncomputable def parent4187 : Box := ⟨7903232,7905280,2945024,2949120,143360,149504⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'Y') (left := B4193.box) (right := parent4186) (by decide +kernel) B4193.good join4186

noncomputable def parent4188 : Box := ⟨7901184,7905280,2945024,2949120,143360,149504⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'X') (left := B4192.box) (right := parent4187) (by decide +kernel) B4192.good join4187

noncomputable def parent4189 : Box := ⟨7901184,7905280,2945024,2949120,143360,155648⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := parent4188) (right := B4198.box) (by decide +kernel) join4188 B4198.good

noncomputable def parent4190 : Box := ⟨7901184,7905280,2940928,2949120,143360,155648⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := parent4183) (right := parent4189) (by decide +kernel) join4183 join4189

noncomputable def parent4191 : Box := ⟨7897088,7905280,2940928,2949120,143360,155648⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'X') (left := B4187.box) (right := parent4190) (by decide +kernel) B4187.good join4190

noncomputable def parent4192 : Box := ⟨7897088,7905280,2940928,2949120,131072,155648⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'T') (left := parent4180) (right := parent4191) (by decide +kernel) join4180 join4191

noncomputable def parent4193 : Box := ⟨7897088,7905280,2932736,2949120,131072,155648⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'Y') (left := J64.parent4151) (right := parent4192) (by decide +kernel) J64.join4151 join4192

noncomputable def parent4194 : Box := ⟨7905280,7907328,2932736,2936832,149504,155648⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4195 : Box := ⟨7905280,7909376,2932736,2936832,149504,155648⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := parent4194) (right := B4203.box) (by decide +kernel) join4194 B4203.good

noncomputable def parent4196 : Box := ⟨7905280,7909376,2932736,2936832,143360,155648⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := B4200.box) (right := parent4195) (by decide +kernel) B4200.good join4195

noncomputable def parent4197 : Box := ⟨7905280,7907328,2936832,2938880,149504,155648⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'T') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4198 : Box := ⟨7905280,7907328,2938880,2940928,149504,155648⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'T') (left := B4207.box) (right := B4208.box) (by decide +kernel) B4207.good B4208.good

noncomputable def parent4199 : Box := ⟨7905280,7907328,2936832,2940928,149504,155648⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'Y') (left := parent4197) (right := parent4198) (by decide +kernel) join4197 join4198

noncomputable def parent4200 : Box := ⟨7905280,7909376,2936832,2940928,149504,155648⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'X') (left := parent4199) (right := B4209.box) (by decide +kernel) join4199 B4209.good

noncomputable def parent4201 : Box := ⟨7905280,7909376,2936832,2940928,143360,155648⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'T') (left := B4204.box) (right := parent4200) (by decide +kernel) B4204.good join4200

noncomputable def parent4202 : Box := ⟨7905280,7909376,2932736,2940928,143360,155648⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := parent4196) (right := parent4201) (by decide +kernel) join4196 join4201

noncomputable def parent4203 : Box := ⟨7905280,7913472,2932736,2940928,143360,155648⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'X') (left := parent4202) (right := B4210.box) (by decide +kernel) join4202 B4210.good

noncomputable def parent4204 : Box := ⟨7905280,7913472,2932736,2940928,131072,155648⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'T') (left := B4199.box) (right := parent4203) (by decide +kernel) B4199.good join4203

noncomputable def parent4205 : Box := ⟨7905280,7907328,2940928,2945024,149504,155648⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'Y') (left := B4213.box) (right := B4214.box) (by decide +kernel) B4213.good B4214.good

noncomputable def parent4206 : Box := ⟨7905280,7909376,2940928,2945024,149504,155648⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'X') (left := parent4205) (right := B4215.box) (by decide +kernel) join4205 B4215.good

noncomputable def parent4207 : Box := ⟨7905280,7909376,2940928,2945024,143360,155648⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'T') (left := B4212.box) (right := parent4206) (by decide +kernel) B4212.good join4206

noncomputable def parent4208 : Box := ⟨7905280,7907328,2945024,2949120,149504,155648⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'Y') (left := B4217.box) (right := B4218.box) (by decide +kernel) B4217.good B4218.good

noncomputable def parent4209 : Box := ⟨7905280,7909376,2945024,2949120,149504,155648⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := parent4208) (right := B4219.box) (by decide +kernel) join4208 B4219.good

noncomputable def parent4210 : Box := ⟨7905280,7909376,2945024,2949120,143360,155648⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'T') (left := B4216.box) (right := parent4209) (by decide +kernel) B4216.good join4209

noncomputable def parent4211 : Box := ⟨7905280,7909376,2940928,2949120,143360,155648⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'Y') (left := parent4207) (right := parent4210) (by decide +kernel) join4207 join4210

noncomputable def parent4212 : Box := ⟨7905280,7913472,2940928,2949120,143360,155648⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'X') (left := parent4211) (right := B4220.box) (by decide +kernel) join4211 B4220.good

noncomputable def parent4213 : Box := ⟨7905280,7913472,2940928,2949120,131072,155648⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'T') (left := B4211.box) (right := parent4212) (by decide +kernel) B4211.good join4212

noncomputable def parent4214 : Box := ⟨7905280,7913472,2932736,2949120,131072,155648⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'Y') (left := parent4204) (right := parent4213) (by decide +kernel) join4204 join4213

noncomputable def parent4215 : Box := ⟨7897088,7913472,2932736,2949120,131072,155648⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := parent4193) (right := parent4214) (by decide +kernel) join4193 join4214

noncomputable def parent4216 : Box := ⟨7897088,7905280,2932736,2949120,155648,180224⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := B4221.box) (right := B4222.box) (by decide +kernel) B4221.good B4222.good

noncomputable def parent4217 : Box := ⟨7905280,7909376,2932736,2936832,161792,167936⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4218 : Box := ⟨7905280,7909376,2932736,2936832,155648,167936⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := B4223.box) (right := parent4217) (by decide +kernel) B4223.good join4217

noncomputable def parent4219 : Box := ⟨7907328,7909376,2936832,2940928,161792,167936⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'Y') (left := B4228.box) (right := B4229.box) (by decide +kernel) B4228.good B4229.good

noncomputable def parent4220 : Box := ⟨7905280,7909376,2936832,2940928,161792,167936⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'X') (left := B4227.box) (right := parent4219) (by decide +kernel) B4227.good join4219

noncomputable def parent4221 : Box := ⟨7905280,7909376,2936832,2940928,155648,167936⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'T') (left := B4226.box) (right := parent4220) (by decide +kernel) B4226.good join4220

noncomputable def parent4222 : Box := ⟨7905280,7909376,2932736,2940928,155648,167936⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'Y') (left := parent4218) (right := parent4221) (by decide +kernel) join4218 join4221

noncomputable def parent4223 : Box := ⟨7909376,7913472,2932736,2940928,155648,167936⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'Y') (left := B4230.box) (right := B4231.box) (by decide +kernel) B4230.good B4231.good

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J65

