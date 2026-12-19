import SqPack.Draft.R19Flat_68_64_4_G173

import SqPack.Draft.R19Flat_68_64_4_G174

import SqPack.Draft.R19Flat_68_64_4_G175

import SqPack.Draft.R19Flat_68_64_4_G176

import SqPack.Draft.R19Flat_68_64_4_J62

import SqPack.Draft.R19Flat_68_64_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J65

noncomputable def parent4160 : Box := ⟨35880960,35913728,33914880,33947648,7241728,7290880⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'X') (left := B4171.box) (right := B4172.box) (by decide +kernel) B4171.good B4172.good

noncomputable def parent4161 : Box := ⟨35880960,35913728,33914880,33947648,7290880,7340032⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4162 : Box := ⟨35880960,35913728,33914880,33947648,7241728,7340032⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := parent4160) (right := parent4161) (by decide +kernel) join4160 join4161

noncomputable def parent4163 : Box := ⟨35880960,35913728,33882112,33947648,7241728,7340032⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := J64.parent4159) (right := parent4162) (by decide +kernel) J64.join4159 join4162

noncomputable def parent4164 : Box := ⟨35848192,35913728,33882112,33947648,7241728,7340032⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := J64.parent4157) (right := parent4163) (by decide +kernel) J64.join4157 join4163

noncomputable def parent4165 : Box := ⟨35848192,35913728,33882112,33947648,7143424,7340032⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'T') (left := J64.parent4150) (right := parent4164) (by decide +kernel) J64.join4150 join4164

noncomputable def parent4166 : Box := ⟨35848192,35913728,33816576,33947648,7143424,7340032⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'Y') (left := J64.parent4135) (right := parent4165) (by decide +kernel) J64.join4135 join4165

noncomputable def parent4167 : Box := ⟨35782656,35913728,33816576,33947648,7143424,7340032⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := J64.parent4100) (right := parent4166) (by decide +kernel) J64.join4100 join4166

noncomputable def parent4168 : Box := ⟨35782656,35913728,33816576,33947648,6946816,7340032⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := J62.parent3968) (right := parent4167) (by decide +kernel) J62.join3968 join4167

noncomputable def parent4169 : Box := ⟨35782656,35815424,33947648,33980416,6946816,6995968⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'X') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4170 : Box := ⟨35782656,35815424,33947648,33980416,6995968,7045120⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4177.box) (right := B4178.box) (by decide +kernel) B4177.good B4178.good

noncomputable def parent4171 : Box := ⟨35782656,35815424,33947648,33980416,6946816,7045120⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := parent4169) (right := parent4170) (by decide +kernel) join4169 join4170

noncomputable def parent4172 : Box := ⟨35782656,35815424,33980416,34013184,6946816,6995968⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'X') (left := B4179.box) (right := B4180.box) (by decide +kernel) B4179.good B4180.good

noncomputable def parent4173 : Box := ⟨35782656,35815424,33980416,34013184,6995968,7045120⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4174 : Box := ⟨35782656,35815424,33980416,34013184,6946816,7045120⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := parent4172) (right := parent4173) (by decide +kernel) join4172 join4173

noncomputable def parent4175 : Box := ⟨35782656,35815424,33947648,34013184,6946816,7045120⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := parent4171) (right := parent4174) (by decide +kernel) join4171 join4174

noncomputable def parent4176 : Box := ⟨35815424,35848192,33947648,33980416,6946816,6995968⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := B4183.box) (right := B4184.box) (by decide +kernel) B4183.good B4184.good

noncomputable def parent4177 : Box := ⟨35815424,35848192,33947648,33980416,6995968,7045120⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := B4185.box) (right := B4186.box) (by decide +kernel) B4185.good B4186.good

noncomputable def parent4178 : Box := ⟨35815424,35848192,33947648,33980416,6946816,7045120⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'T') (left := parent4176) (right := parent4177) (by decide +kernel) join4176 join4177

noncomputable def parent4179 : Box := ⟨35815424,35848192,33980416,34013184,6946816,6995968⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := B4187.box) (right := B4188.box) (by decide +kernel) B4187.good B4188.good

noncomputable def parent4180 : Box := ⟨35815424,35848192,33980416,34013184,6995968,7045120⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4181 : Box := ⟨35815424,35848192,33980416,34013184,6946816,7045120⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := parent4179) (right := parent4180) (by decide +kernel) join4179 join4180

noncomputable def parent4182 : Box := ⟨35815424,35848192,33947648,34013184,6946816,7045120⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'Y') (left := parent4178) (right := parent4181) (by decide +kernel) join4178 join4181

noncomputable def parent4183 : Box := ⟨35782656,35848192,33947648,34013184,6946816,7045120⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'X') (left := parent4175) (right := parent4182) (by decide +kernel) join4175 join4182

noncomputable def parent4184 : Box := ⟨35782656,35815424,33947648,33980416,7045120,7094272⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := B4191.box) (right := B4192.box) (by decide +kernel) B4191.good B4192.good

noncomputable def parent4185 : Box := ⟨35782656,35815424,33947648,33980416,7094272,7143424⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4193.box) (right := B4194.box) (by decide +kernel) B4193.good B4194.good

noncomputable def parent4186 : Box := ⟨35782656,35815424,33947648,33980416,7045120,7143424⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'T') (left := parent4184) (right := parent4185) (by decide +kernel) join4184 join4185

noncomputable def parent4187 : Box := ⟨35782656,35815424,33980416,34013184,7045120,7094272⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'X') (left := B4195.box) (right := B4196.box) (by decide +kernel) B4195.good B4196.good

noncomputable def parent4188 : Box := ⟨35782656,35815424,33980416,34013184,7094272,7143424⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'X') (left := B4197.box) (right := B4198.box) (by decide +kernel) B4197.good B4198.good

noncomputable def parent4189 : Box := ⟨35782656,35815424,33980416,34013184,7045120,7143424⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := parent4187) (right := parent4188) (by decide +kernel) join4187 join4188

noncomputable def parent4190 : Box := ⟨35782656,35815424,33947648,34013184,7045120,7143424⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := parent4186) (right := parent4189) (by decide +kernel) join4186 join4189

noncomputable def parent4191 : Box := ⟨35815424,35848192,33947648,33980416,7045120,7094272⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'X') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4192 : Box := ⟨35815424,35848192,33947648,33980416,7094272,7143424⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4193 : Box := ⟨35815424,35848192,33947648,33980416,7045120,7143424⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'T') (left := parent4191) (right := parent4192) (by decide +kernel) join4191 join4192

noncomputable def parent4194 : Box := ⟨35815424,35848192,33980416,34013184,7045120,7094272⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'X') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4195 : Box := ⟨35815424,35848192,33980416,34013184,7094272,7143424⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4205.box) (right := B4206.box) (by decide +kernel) B4205.good B4206.good

noncomputable def parent4196 : Box := ⟨35815424,35848192,33980416,34013184,7045120,7143424⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := parent4194) (right := parent4195) (by decide +kernel) join4194 join4195

noncomputable def parent4197 : Box := ⟨35815424,35848192,33947648,34013184,7045120,7143424⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := parent4193) (right := parent4196) (by decide +kernel) join4193 join4196

noncomputable def parent4198 : Box := ⟨35782656,35848192,33947648,34013184,7045120,7143424⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := parent4190) (right := parent4197) (by decide +kernel) join4190 join4197

noncomputable def parent4199 : Box := ⟨35782656,35848192,33947648,34013184,6946816,7143424⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'T') (left := parent4183) (right := parent4198) (by decide +kernel) join4183 join4198

noncomputable def parent4200 : Box := ⟨35782656,35815424,34013184,34045952,6946816,6995968⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'X') (left := B4207.box) (right := B4208.box) (by decide +kernel) B4207.good B4208.good

noncomputable def parent4201 : Box := ⟨35782656,35815424,34013184,34045952,6995968,7045120⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4209.box) (right := B4210.box) (by decide +kernel) B4209.good B4210.good

noncomputable def parent4202 : Box := ⟨35782656,35815424,34013184,34045952,6946816,7045120⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'T') (left := parent4200) (right := parent4201) (by decide +kernel) join4200 join4201

noncomputable def parent4203 : Box := ⟨35782656,35815424,34013184,34078720,6946816,7045120⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'Y') (left := parent4202) (right := B4211.box) (by decide +kernel) join4202 B4211.good

noncomputable def parent4204 : Box := ⟨35815424,35848192,34013184,34045952,6946816,6995968⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4205 : Box := ⟨35815424,35848192,34013184,34045952,6995968,7045120⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := B4214.box) (right := B4215.box) (by decide +kernel) B4214.good B4215.good

noncomputable def parent4206 : Box := ⟨35815424,35848192,34013184,34045952,6946816,7045120⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := parent4204) (right := parent4205) (by decide +kernel) join4204 join4205

noncomputable def parent4207 : Box := ⟨35815424,35848192,34013184,34078720,6946816,7045120⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'Y') (left := parent4206) (right := B4216.box) (by decide +kernel) join4206 B4216.good

noncomputable def parent4208 : Box := ⟨35782656,35848192,34013184,34078720,6946816,7045120⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := parent4203) (right := parent4207) (by decide +kernel) join4203 join4207

noncomputable def parent4209 : Box := ⟨35782656,35815424,34013184,34045952,7045120,7094272⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := B4217.box) (right := B4218.box) (by decide +kernel) B4217.good B4218.good

noncomputable def parent4210 : Box := ⟨35782656,35815424,34013184,34045952,7094272,7143424⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'X') (left := B4219.box) (right := B4220.box) (by decide +kernel) B4219.good B4220.good

noncomputable def parent4211 : Box := ⟨35782656,35815424,34013184,34045952,7045120,7143424⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'T') (left := parent4209) (right := parent4210) (by decide +kernel) join4209 join4210

noncomputable def parent4212 : Box := ⟨35782656,35815424,34013184,34078720,7045120,7143424⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'Y') (left := parent4211) (right := B4221.box) (by decide +kernel) join4211 B4221.good

noncomputable def parent4213 : Box := ⟨35815424,35848192,34013184,34045952,7045120,7094272⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'X') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4214 : Box := ⟨35815424,35848192,34013184,34045952,7094272,7143424⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4215 : Box := ⟨35815424,35848192,34013184,34045952,7045120,7143424⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'T') (left := parent4213) (right := parent4214) (by decide +kernel) join4213 join4214

noncomputable def parent4216 : Box := ⟨35815424,35848192,34013184,34078720,7045120,7143424⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := parent4215) (right := B4226.box) (by decide +kernel) join4215 B4226.good

noncomputable def parent4217 : Box := ⟨35782656,35848192,34013184,34078720,7045120,7143424⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4212) (right := parent4216) (by decide +kernel) join4212 join4216

noncomputable def parent4218 : Box := ⟨35782656,35848192,34013184,34078720,6946816,7143424⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := parent4208) (right := parent4217) (by decide +kernel) join4208 join4217

noncomputable def parent4219 : Box := ⟨35782656,35848192,33947648,34078720,6946816,7143424⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'Y') (left := parent4199) (right := parent4218) (by decide +kernel) join4199 join4218

noncomputable def parent4220 : Box := ⟨35848192,35880960,33947648,33980416,6946816,6995968⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'X') (left := B4227.box) (right := B4228.box) (by decide +kernel) B4227.good B4228.good

noncomputable def parent4221 : Box := ⟨35848192,35880960,33947648,33980416,6995968,7045120⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'X') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

noncomputable def parent4222 : Box := ⟨35848192,35880960,33947648,33980416,6946816,7045120⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'T') (left := parent4220) (right := parent4221) (by decide +kernel) join4220 join4221

noncomputable def parent4223 : Box := ⟨35848192,35880960,33980416,34013184,6946816,6995968⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'X') (left := B4231.box) (right := B4232.box) (by decide +kernel) B4231.good B4232.good

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J65

