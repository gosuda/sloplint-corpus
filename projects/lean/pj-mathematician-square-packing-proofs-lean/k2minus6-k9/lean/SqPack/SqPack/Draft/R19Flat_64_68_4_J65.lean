import SqPack.Draft.R19Flat_64_68_4_G173

import SqPack.Draft.R19Flat_64_68_4_G174

import SqPack.Draft.R19Flat_64_68_4_G175

import SqPack.Draft.R19Flat_64_68_4_G176

import SqPack.Draft.R19Flat_64_68_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J65

noncomputable def parent4160 : Box := ⟨33816576,33882112,35913728,35979264,6356992,6553600⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'T') (left := J64.parent4158) (right := J64.parent4159) (by decide +kernel) J64.join4158 J64.join4159

noncomputable def parent4161 : Box := ⟨33816576,33882112,35913728,36044800,6356992,6553600⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'Y') (left := parent4160) (right := B4167.box) (by decide +kernel) join4160 B4167.good

noncomputable def parent4162 : Box := ⟨33882112,33947648,35913728,35979264,6356992,6455296⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'X') (left := B4168.box) (right := B4169.box) (by decide +kernel) B4168.good B4169.good

noncomputable def parent4163 : Box := ⟨33882112,33947648,35913728,35979264,6455296,6553600⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'X') (left := B4170.box) (right := B4171.box) (by decide +kernel) B4170.good B4171.good

noncomputable def parent4164 : Box := ⟨33882112,33947648,35913728,35979264,6356992,6553600⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'T') (left := parent4162) (right := parent4163) (by decide +kernel) join4162 join4163

noncomputable def parent4165 : Box := ⟨33882112,33947648,35979264,36044800,6455296,6553600⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4166 : Box := ⟨33882112,33947648,35979264,36044800,6356992,6553600⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := B4172.box) (right := parent4165) (by decide +kernel) B4172.good join4165

noncomputable def parent4167 : Box := ⟨33882112,33947648,35913728,36044800,6356992,6553600⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'Y') (left := parent4164) (right := parent4166) (by decide +kernel) join4164 join4166

noncomputable def parent4168 : Box := ⟨33816576,33947648,35913728,36044800,6356992,6553600⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'X') (left := parent4161) (right := parent4167) (by decide +kernel) join4161 join4167

noncomputable def parent4169 : Box := ⟨33816576,33947648,35913728,36044800,6160384,6553600⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'T') (left := J64.parent4157) (right := parent4168) (by decide +kernel) J64.join4157 join4168

noncomputable def parent4170 : Box := ⟨33816576,33947648,36044800,36175872,6160384,6356992⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4175.box) (right := B4176.box) (by decide +kernel) B4175.good B4176.good

noncomputable def parent4171 : Box := ⟨33882112,33947648,36044800,36110336,6356992,6553600⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := B4178.box) (right := B4179.box) (by decide +kernel) B4178.good B4179.good

noncomputable def parent4172 : Box := ⟨33882112,33947648,36044800,36175872,6356992,6553600⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := parent4171) (right := B4180.box) (by decide +kernel) join4171 B4180.good

noncomputable def parent4173 : Box := ⟨33816576,33947648,36044800,36175872,6356992,6553600⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := B4177.box) (right := parent4172) (by decide +kernel) B4177.good join4172

noncomputable def parent4174 : Box := ⟨33816576,33947648,36044800,36175872,6160384,6553600⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := parent4170) (right := parent4173) (by decide +kernel) join4170 join4173

noncomputable def parent4175 : Box := ⟨33816576,33947648,35913728,36175872,6160384,6553600⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := parent4169) (right := parent4174) (by decide +kernel) join4169 join4174

noncomputable def parent4176 : Box := ⟨33947648,34013184,35913728,35979264,6160384,6258688⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4177 : Box := ⟨33947648,34013184,35913728,35979264,6258688,6356992⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := B4183.box) (right := B4184.box) (by decide +kernel) B4183.good B4184.good

noncomputable def parent4178 : Box := ⟨33947648,34013184,35913728,35979264,6160384,6356992⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'T') (left := parent4176) (right := parent4177) (by decide +kernel) join4176 join4177

noncomputable def parent4179 : Box := ⟨33947648,34013184,35979264,36044800,6160384,6258688⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := B4185.box) (right := B4186.box) (by decide +kernel) B4185.good B4186.good

noncomputable def parent4180 : Box := ⟨33947648,34013184,35979264,36044800,6258688,6356992⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := B4187.box) (right := B4188.box) (by decide +kernel) B4187.good B4188.good

noncomputable def parent4181 : Box := ⟨33947648,34013184,35979264,36044800,6160384,6356992⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := parent4179) (right := parent4180) (by decide +kernel) join4179 join4180

noncomputable def parent4182 : Box := ⟨33947648,34013184,35913728,36044800,6160384,6356992⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'Y') (left := parent4178) (right := parent4181) (by decide +kernel) join4178 join4181

noncomputable def parent4183 : Box := ⟨34013184,34045952,35913728,35979264,6160384,6258688⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'Y') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4184 : Box := ⟨34013184,34078720,35913728,35979264,6160384,6258688⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := parent4183) (right := B4191.box) (by decide +kernel) join4183 B4191.good

noncomputable def parent4185 : Box := ⟨34013184,34045952,35913728,35946496,6258688,6356992⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'T') (left := B4192.box) (right := B4193.box) (by decide +kernel) B4192.good B4193.good

noncomputable def parent4186 : Box := ⟨34013184,34045952,35913728,35979264,6258688,6356992⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'Y') (left := parent4185) (right := B4194.box) (by decide +kernel) join4185 B4194.good

noncomputable def parent4187 : Box := ⟨34013184,34078720,35913728,35979264,6258688,6356992⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'X') (left := parent4186) (right := B4195.box) (by decide +kernel) join4186 B4195.good

noncomputable def parent4188 : Box := ⟨34013184,34078720,35913728,35979264,6160384,6356992⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'T') (left := parent4184) (right := parent4187) (by decide +kernel) join4184 join4187

noncomputable def parent4189 : Box := ⟨34013184,34078720,35979264,36044800,6160384,6356992⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'T') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4190 : Box := ⟨34013184,34078720,35913728,36044800,6160384,6356992⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := parent4188) (right := parent4189) (by decide +kernel) join4188 join4189

noncomputable def parent4191 : Box := ⟨33947648,34078720,35913728,36044800,6160384,6356992⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'X') (left := parent4182) (right := parent4190) (by decide +kernel) join4182 join4190

noncomputable def parent4192 : Box := ⟨33980416,34013184,35913728,35979264,6356992,6455296⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'Y') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4193 : Box := ⟨33947648,34013184,35913728,35979264,6356992,6455296⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'X') (left := B4198.box) (right := parent4192) (by decide +kernel) B4198.good join4192

noncomputable def parent4194 : Box := ⟨33947648,33980416,35913728,35979264,6455296,6553600⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4201.box) (right := B4202.box) (by decide +kernel) B4201.good B4202.good

noncomputable def parent4195 : Box := ⟨33980416,34013184,35913728,35946496,6504448,6553600⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4204.box) (right := B4205.box) (by decide +kernel) B4204.good B4205.good

noncomputable def parent4196 : Box := ⟨33980416,34013184,35913728,35946496,6455296,6553600⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := B4203.box) (right := parent4195) (by decide +kernel) B4203.good join4195

noncomputable def parent4197 : Box := ⟨33980416,34013184,35946496,35979264,6455296,6553600⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'T') (left := B4206.box) (right := B4207.box) (by decide +kernel) B4206.good B4207.good

noncomputable def parent4198 : Box := ⟨33980416,34013184,35913728,35979264,6455296,6553600⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'Y') (left := parent4196) (right := parent4197) (by decide +kernel) join4196 join4197

noncomputable def parent4199 : Box := ⟨33947648,34013184,35913728,35979264,6455296,6553600⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := parent4194) (right := parent4198) (by decide +kernel) join4194 join4198

noncomputable def parent4200 : Box := ⟨33947648,34013184,35913728,35979264,6356992,6553600⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := parent4193) (right := parent4199) (by decide +kernel) join4193 join4199

noncomputable def parent4201 : Box := ⟨33947648,34013184,35979264,36044800,6356992,6455296⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4208.box) (right := B4209.box) (by decide +kernel) B4208.good B4209.good

noncomputable def parent4202 : Box := ⟨33947648,34013184,35979264,36044800,6455296,6553600⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'X') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4203 : Box := ⟨33947648,34013184,35979264,36044800,6356992,6553600⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'T') (left := parent4201) (right := parent4202) (by decide +kernel) join4201 join4202

noncomputable def parent4204 : Box := ⟨33947648,34013184,35913728,36044800,6356992,6553600⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'Y') (left := parent4200) (right := parent4203) (by decide +kernel) join4200 join4203

noncomputable def parent4205 : Box := ⟨34013184,34045952,35913728,35946496,6406144,6455296⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := B4213.box) (right := B4214.box) (by decide +kernel) B4213.good B4214.good

noncomputable def parent4206 : Box := ⟨34013184,34045952,35913728,35946496,6356992,6455296⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := B4212.box) (right := parent4205) (by decide +kernel) B4212.good join4205

noncomputable def parent4207 : Box := ⟨34013184,34045952,35946496,35979264,6356992,6455296⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'T') (left := B4215.box) (right := B4216.box) (by decide +kernel) B4215.good B4216.good

noncomputable def parent4208 : Box := ⟨34013184,34045952,35913728,35979264,6356992,6455296⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'Y') (left := parent4206) (right := parent4207) (by decide +kernel) join4206 join4207

noncomputable def parent4209 : Box := ⟨34013184,34078720,35913728,35979264,6356992,6455296⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'X') (left := parent4208) (right := B4217.box) (by decide +kernel) join4208 B4217.good

noncomputable def parent4210 : Box := ⟨34013184,34045952,35913728,35946496,6455296,6504448⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'X') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4211 : Box := ⟨34013184,34045952,35913728,35946496,6504448,6553600⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'X') (left := B4220.box) (right := B4221.box) (by decide +kernel) B4220.good B4221.good

noncomputable def parent4212 : Box := ⟨34013184,34045952,35913728,35946496,6455296,6553600⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'T') (left := parent4210) (right := parent4211) (by decide +kernel) join4210 join4211

noncomputable def parent4213 : Box := ⟨34013184,34045952,35946496,35979264,6455296,6504448⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'X') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4214 : Box := ⟨34013184,34045952,35946496,35979264,6504448,6553600⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'X') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4215 : Box := ⟨34013184,34045952,35946496,35979264,6455296,6553600⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'T') (left := parent4213) (right := parent4214) (by decide +kernel) join4213 join4214

noncomputable def parent4216 : Box := ⟨34013184,34045952,35913728,35979264,6455296,6553600⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := parent4212) (right := parent4215) (by decide +kernel) join4212 join4215

noncomputable def parent4217 : Box := ⟨34013184,34078720,35913728,35979264,6455296,6553600⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4216) (right := B4226.box) (by decide +kernel) join4216 B4226.good

noncomputable def parent4218 : Box := ⟨34013184,34078720,35913728,35979264,6356992,6553600⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := parent4209) (right := parent4217) (by decide +kernel) join4209 join4217

noncomputable def parent4219 : Box := ⟨34013184,34045952,35979264,36012032,6504448,6553600⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'X') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

noncomputable def parent4220 : Box := ⟨34013184,34045952,35979264,36012032,6455296,6553600⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'T') (left := B4228.box) (right := parent4219) (by decide +kernel) B4228.good join4219

noncomputable def parent4221 : Box := ⟨34013184,34045952,35979264,36044800,6455296,6553600⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'Y') (left := parent4220) (right := B4231.box) (by decide +kernel) join4220 B4231.good

noncomputable def parent4222 : Box := ⟨34013184,34078720,35979264,36044800,6455296,6553600⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := parent4221) (right := B4232.box) (by decide +kernel) join4221 B4232.good

noncomputable def parent4223 : Box := ⟨34013184,34078720,35979264,36044800,6356992,6553600⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'T') (left := B4227.box) (right := parent4222) (by decide +kernel) B4227.good join4222

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J65

