import SqPack.Draft.W16Flat_63_67_4_G173

import SqPack.Draft.W16Flat_63_67_4_G174

import SqPack.Draft.W16Flat_63_67_4_G175

import SqPack.Draft.W16Flat_63_67_4_G176

import SqPack.Draft.W16Flat_63_67_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J65

noncomputable def parent4160 : Box := ⟨33316864,33325056,35397632,35405824,4722688,4734976⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'X') (left := J64.parent4159) (right := B4170.box) (by decide +kernel) J64.join4159 B4170.good

noncomputable def parent4161 : Box := ⟨33316864,33325056,35397632,35405824,4710400,4734976⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'T') (left := J64.parent4158) (right := parent4160) (by decide +kernel) J64.join4158 join4160

noncomputable def parent4162 : Box := ⟨33316864,33325056,35389440,35405824,4710400,4734976⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'Y') (left := J64.parent4155) (right := parent4161) (by decide +kernel) J64.join4155 join4161

noncomputable def parent4163 : Box := ⟨33308672,33325056,35389440,35405824,4710400,4734976⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'X') (left := J64.parent4153) (right := parent4162) (by decide +kernel) J64.join4153 join4162

noncomputable def parent4164 : Box := ⟨33308672,33325056,35389440,35405824,4685824,4734976⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'T') (left := J64.parent4143) (right := parent4163) (by decide +kernel) J64.join4143 join4163

noncomputable def parent4165 : Box := ⟨33316864,33325056,35405824,35414016,4698112,4710400⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'X') (left := B4173.box) (right := B4174.box) (by decide +kernel) B4173.good B4174.good

noncomputable def parent4166 : Box := ⟨33316864,33325056,35405824,35414016,4685824,4710400⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := B4172.box) (right := parent4165) (by decide +kernel) B4172.good join4165

noncomputable def parent4167 : Box := ⟨33316864,33325056,35405824,35422208,4685824,4710400⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'Y') (left := parent4166) (right := B4175.box) (by decide +kernel) join4166 B4175.good

noncomputable def parent4168 : Box := ⟨33308672,33325056,35405824,35422208,4685824,4710400⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'X') (left := B4171.box) (right := parent4167) (by decide +kernel) B4171.good join4167

noncomputable def parent4169 : Box := ⟨33312768,33316864,35405824,35414016,4722688,4734976⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := B4178.box) (right := B4179.box) (by decide +kernel) B4178.good B4179.good

noncomputable def parent4170 : Box := ⟨33308672,33316864,35405824,35414016,4722688,4734976⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4177.box) (right := parent4169) (by decide +kernel) B4177.good join4169

noncomputable def parent4171 : Box := ⟨33308672,33316864,35405824,35414016,4710400,4734976⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := B4176.box) (right := parent4170) (by decide +kernel) B4176.good join4170

noncomputable def parent4172 : Box := ⟨33308672,33316864,35405824,35422208,4710400,4734976⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := parent4171) (right := B4180.box) (by decide +kernel) join4171 B4180.good

noncomputable def parent4173 : Box := ⟨33320960,33325056,35405824,35414016,4710400,4722688⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'Y') (left := B4182.box) (right := B4183.box) (by decide +kernel) B4182.good B4183.good

noncomputable def parent4174 : Box := ⟨33316864,33325056,35405824,35414016,4710400,4722688⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'X') (left := B4181.box) (right := parent4173) (by decide +kernel) B4181.good join4173

noncomputable def parent4175 : Box := ⟨33316864,33320960,35405824,35414016,4722688,4734976⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4176 : Box := ⟨33320960,33325056,35405824,35414016,4722688,4734976⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'Y') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4177 : Box := ⟨33316864,33325056,35405824,35414016,4722688,4734976⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'X') (left := parent4175) (right := parent4176) (by decide +kernel) join4175 join4176

noncomputable def parent4178 : Box := ⟨33316864,33325056,35405824,35414016,4710400,4734976⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'T') (left := parent4174) (right := parent4177) (by decide +kernel) join4174 join4177

noncomputable def parent4179 : Box := ⟨33316864,33325056,35405824,35422208,4710400,4734976⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'Y') (left := parent4178) (right := B4188.box) (by decide +kernel) join4178 B4188.good

noncomputable def parent4180 : Box := ⟨33308672,33325056,35405824,35422208,4710400,4734976⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'X') (left := parent4172) (right := parent4179) (by decide +kernel) join4172 join4179

noncomputable def parent4181 : Box := ⟨33308672,33325056,35405824,35422208,4685824,4734976⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'T') (left := parent4168) (right := parent4180) (by decide +kernel) join4168 join4180

noncomputable def parent4182 : Box := ⟨33308672,33325056,35389440,35422208,4685824,4734976⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'Y') (left := parent4164) (right := parent4181) (by decide +kernel) join4164 join4181

noncomputable def parent4183 : Box := ⟨33292288,33325056,35389440,35422208,4685824,4734976⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'X') (left := J64.parent4117) (right := parent4182) (by decide +kernel) J64.join4117 join4182

noncomputable def parent4184 : Box := ⟨33292288,33300480,35389440,35405824,4734976,4759552⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'Y') (left := B4189.box) (right := B4190.box) (by decide +kernel) B4189.good B4190.good

noncomputable def parent4185 : Box := ⟨33300480,33308672,35397632,35405824,4734976,4747264⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4192.box) (right := B4193.box) (by decide +kernel) B4192.good B4193.good

noncomputable def parent4186 : Box := ⟨33300480,33308672,35397632,35405824,4747264,4759552⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := B4194.box) (right := B4195.box) (by decide +kernel) B4194.good B4195.good

noncomputable def parent4187 : Box := ⟨33300480,33308672,35397632,35405824,4734976,4759552⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := parent4185) (right := parent4186) (by decide +kernel) join4185 join4186

noncomputable def parent4188 : Box := ⟨33300480,33308672,35389440,35405824,4734976,4759552⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'Y') (left := B4191.box) (right := parent4187) (by decide +kernel) B4191.good join4187

noncomputable def parent4189 : Box := ⟨33292288,33308672,35389440,35405824,4734976,4759552⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'X') (left := parent4184) (right := parent4188) (by decide +kernel) join4184 join4188

noncomputable def parent4190 : Box := ⟨33292288,33300480,35389440,35405824,4759552,4784128⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'Y') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4191 : Box := ⟨33300480,33308672,35389440,35405824,4759552,4784128⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'Y') (left := B4198.box) (right := B4199.box) (by decide +kernel) B4198.good B4199.good

noncomputable def parent4192 : Box := ⟨33292288,33308672,35389440,35405824,4759552,4784128⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := parent4190) (right := parent4191) (by decide +kernel) join4190 join4191

noncomputable def parent4193 : Box := ⟨33292288,33308672,35389440,35405824,4734976,4784128⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'T') (left := parent4189) (right := parent4192) (by decide +kernel) join4189 join4192

noncomputable def parent4194 : Box := ⟨33304576,33308672,35405824,35414016,4747264,4759552⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'Y') (left := B4203.box) (right := B4204.box) (by decide +kernel) B4203.good B4204.good

noncomputable def parent4195 : Box := ⟨33300480,33308672,35405824,35414016,4747264,4759552⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'X') (left := B4202.box) (right := parent4194) (by decide +kernel) B4202.good join4194

noncomputable def parent4196 : Box := ⟨33300480,33308672,35405824,35414016,4734976,4759552⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'T') (left := B4201.box) (right := parent4195) (by decide +kernel) B4201.good join4195

noncomputable def parent4197 : Box := ⟨33300480,33308672,35405824,35422208,4734976,4759552⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'Y') (left := parent4196) (right := B4205.box) (by decide +kernel) join4196 B4205.good

noncomputable def parent4198 : Box := ⟨33292288,33308672,35405824,35422208,4734976,4759552⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := B4200.box) (right := parent4197) (by decide +kernel) B4200.good join4197

noncomputable def parent4199 : Box := ⟨33292288,33300480,35405824,35422208,4759552,4784128⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'Y') (left := B4206.box) (right := B4207.box) (by decide +kernel) B4206.good B4207.good

noncomputable def parent4200 : Box := ⟨33304576,33308672,35405824,35414016,4759552,4771840⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'Y') (left := B4209.box) (right := B4210.box) (by decide +kernel) B4209.good B4210.good

noncomputable def parent4201 : Box := ⟨33300480,33308672,35405824,35414016,4759552,4771840⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4208.box) (right := parent4200) (by decide +kernel) B4208.good join4200

noncomputable def parent4202 : Box := ⟨33304576,33308672,35405824,35414016,4771840,4784128⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4203 : Box := ⟨33300480,33308672,35405824,35414016,4771840,4784128⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'X') (left := B4211.box) (right := parent4202) (by decide +kernel) B4211.good join4202

noncomputable def parent4204 : Box := ⟨33300480,33308672,35405824,35414016,4759552,4784128⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'T') (left := parent4201) (right := parent4203) (by decide +kernel) join4201 join4203

noncomputable def parent4205 : Box := ⟨33300480,33308672,35414016,35422208,4771840,4784128⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := B4215.box) (right := B4216.box) (by decide +kernel) B4215.good B4216.good

noncomputable def parent4206 : Box := ⟨33300480,33308672,35414016,35422208,4759552,4784128⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := B4214.box) (right := parent4205) (by decide +kernel) B4214.good join4205

noncomputable def parent4207 : Box := ⟨33300480,33308672,35405824,35422208,4759552,4784128⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'Y') (left := parent4204) (right := parent4206) (by decide +kernel) join4204 join4206

noncomputable def parent4208 : Box := ⟨33292288,33308672,35405824,35422208,4759552,4784128⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := parent4199) (right := parent4207) (by decide +kernel) join4199 join4207

noncomputable def parent4209 : Box := ⟨33292288,33308672,35405824,35422208,4734976,4784128⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'T') (left := parent4198) (right := parent4208) (by decide +kernel) join4198 join4208

noncomputable def parent4210 : Box := ⟨33292288,33308672,35389440,35422208,4734976,4784128⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'Y') (left := parent4193) (right := parent4209) (by decide +kernel) join4193 join4209

noncomputable def parent4211 : Box := ⟨33312768,33316864,35397632,35405824,4734976,4747264⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'Y') (left := B4219.box) (right := B4220.box) (by decide +kernel) B4219.good B4220.good

noncomputable def parent4212 : Box := ⟨33308672,33316864,35397632,35405824,4734976,4747264⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'X') (left := B4218.box) (right := parent4211) (by decide +kernel) B4218.good join4211

noncomputable def parent4213 : Box := ⟨33308672,33316864,35397632,35405824,4747264,4759552⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'X') (left := B4221.box) (right := B4222.box) (by decide +kernel) B4221.good B4222.good

noncomputable def parent4214 : Box := ⟨33308672,33316864,35397632,35405824,4734976,4759552⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'T') (left := parent4212) (right := parent4213) (by decide +kernel) join4212 join4213

noncomputable def parent4215 : Box := ⟨33308672,33316864,35389440,35405824,4734976,4759552⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'Y') (left := B4217.box) (right := parent4214) (by decide +kernel) B4217.good join4214

noncomputable def parent4216 : Box := ⟨33316864,33320960,35397632,35405824,4734976,4747264⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4217 : Box := ⟨33316864,33325056,35397632,35405824,4734976,4747264⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4216) (right := B4226.box) (by decide +kernel) join4216 B4226.good

noncomputable def parent4218 : Box := ⟨33316864,33325056,35397632,35405824,4747264,4759552⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'X') (left := B4227.box) (right := B4228.box) (by decide +kernel) B4227.good B4228.good

noncomputable def parent4219 : Box := ⟨33316864,33325056,35397632,35405824,4734976,4759552⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'T') (left := parent4217) (right := parent4218) (by decide +kernel) join4217 join4218

noncomputable def parent4220 : Box := ⟨33316864,33325056,35389440,35405824,4734976,4759552⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'Y') (left := B4223.box) (right := parent4219) (by decide +kernel) B4223.good join4219

noncomputable def parent4221 : Box := ⟨33308672,33325056,35389440,35405824,4734976,4759552⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'X') (left := parent4215) (right := parent4220) (by decide +kernel) join4215 join4220

noncomputable def parent4222 : Box := ⟨33308672,33316864,35389440,35405824,4759552,4784128⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'Y') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

noncomputable def parent4223 : Box := ⟨33316864,33325056,35389440,35405824,4759552,4784128⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'Y') (left := B4231.box) (right := B4232.box) (by decide +kernel) B4231.good B4232.good

#print axioms join4223

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J65

