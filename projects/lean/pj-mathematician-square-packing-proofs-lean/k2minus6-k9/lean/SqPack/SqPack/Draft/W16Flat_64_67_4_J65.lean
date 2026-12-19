import SqPack.Draft.W16Flat_64_67_4_G173

import SqPack.Draft.W16Flat_64_67_4_G174

import SqPack.Draft.W16Flat_64_67_4_G175

import SqPack.Draft.W16Flat_64_67_4_G176

import SqPack.Draft.W16Flat_64_67_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J65

noncomputable def parent4160 : Box := ⟨33882112,33898496,35258368,35291136,5128192,5177344⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'Y') (left := B4166.box) (right := B4167.box) (by decide +kernel) B4166.good B4167.good

noncomputable def parent4161 : Box := ⟨33898496,33914880,35258368,35291136,5128192,5177344⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'Y') (left := B4168.box) (right := B4169.box) (by decide +kernel) B4168.good B4169.good

noncomputable def parent4162 : Box := ⟨33882112,33914880,35258368,35291136,5128192,5177344⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'X') (left := parent4160) (right := parent4161) (by decide +kernel) join4160 join4161

noncomputable def parent4163 : Box := ⟨33882112,33914880,35258368,35291136,5079040,5177344⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'T') (left := J64.parent4159) (right := parent4162) (by decide +kernel) J64.join4159 join4162

noncomputable def parent4164 : Box := ⟨33882112,33914880,35291136,35323904,5079040,5128192⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := B4170.box) (right := B4171.box) (by decide +kernel) B4170.good B4171.good

noncomputable def parent4165 : Box := ⟨33882112,33914880,35291136,35323904,5128192,5177344⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'X') (left := B4172.box) (right := B4173.box) (by decide +kernel) B4172.good B4173.good

noncomputable def parent4166 : Box := ⟨33882112,33914880,35291136,35323904,5079040,5177344⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'T') (left := parent4164) (right := parent4165) (by decide +kernel) join4164 join4165

noncomputable def parent4167 : Box := ⟨33882112,33914880,35258368,35323904,5079040,5177344⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'Y') (left := parent4163) (right := parent4166) (by decide +kernel) join4163 join4166

noncomputable def parent4168 : Box := ⟨33914880,33931264,35258368,35291136,5079040,5128192⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'Y') (left := B4174.box) (right := B4175.box) (by decide +kernel) B4174.good B4175.good

noncomputable def parent4169 : Box := ⟨33931264,33947648,35258368,35291136,5079040,5128192⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := B4176.box) (right := B4177.box) (by decide +kernel) B4176.good B4177.good

noncomputable def parent4170 : Box := ⟨33914880,33947648,35258368,35291136,5079040,5128192⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := parent4168) (right := parent4169) (by decide +kernel) join4168 join4169

noncomputable def parent4171 : Box := ⟨33914880,33931264,35258368,35291136,5128192,5177344⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'Y') (left := B4178.box) (right := B4179.box) (by decide +kernel) B4178.good B4179.good

noncomputable def parent4172 : Box := ⟨33931264,33947648,35258368,35291136,5128192,5177344⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := B4180.box) (right := B4181.box) (by decide +kernel) B4180.good B4181.good

noncomputable def parent4173 : Box := ⟨33914880,33947648,35258368,35291136,5128192,5177344⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := parent4171) (right := parent4172) (by decide +kernel) join4171 join4172

noncomputable def parent4174 : Box := ⟨33914880,33947648,35258368,35291136,5079040,5177344⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := parent4170) (right := parent4173) (by decide +kernel) join4170 join4173

noncomputable def parent4175 : Box := ⟨33914880,33947648,35291136,35323904,5079040,5128192⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'X') (left := B4182.box) (right := B4183.box) (by decide +kernel) B4182.good B4183.good

noncomputable def parent4176 : Box := ⟨33914880,33947648,35291136,35323904,5128192,5177344⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4177 : Box := ⟨33914880,33947648,35291136,35323904,5079040,5177344⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'T') (left := parent4175) (right := parent4176) (by decide +kernel) join4175 join4176

noncomputable def parent4178 : Box := ⟨33914880,33947648,35258368,35323904,5079040,5177344⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'Y') (left := parent4174) (right := parent4177) (by decide +kernel) join4174 join4177

noncomputable def parent4179 : Box := ⟨33882112,33947648,35258368,35323904,5079040,5177344⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := parent4167) (right := parent4178) (by decide +kernel) join4167 join4178

noncomputable def parent4180 : Box := ⟨33882112,33947648,35258368,35323904,4980736,5177344⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'T') (left := J64.parent4158) (right := parent4179) (by decide +kernel) J64.join4158 join4179

noncomputable def parent4181 : Box := ⟨33882112,33914880,35323904,35356672,4980736,5029888⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'X') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4182 : Box := ⟨33882112,33914880,35323904,35356672,5029888,5079040⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'X') (left := B4188.box) (right := B4189.box) (by decide +kernel) B4188.good B4189.good

noncomputable def parent4183 : Box := ⟨33882112,33914880,35323904,35356672,4980736,5079040⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'T') (left := parent4181) (right := parent4182) (by decide +kernel) join4181 join4182

noncomputable def parent4184 : Box := ⟨33882112,33914880,35356672,35389440,4980736,5029888⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'X') (left := B4190.box) (right := B4191.box) (by decide +kernel) B4190.good B4191.good

noncomputable def parent4185 : Box := ⟨33882112,33914880,35356672,35389440,5029888,5079040⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4192.box) (right := B4193.box) (by decide +kernel) B4192.good B4193.good

noncomputable def parent4186 : Box := ⟨33882112,33914880,35356672,35389440,4980736,5079040⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'T') (left := parent4184) (right := parent4185) (by decide +kernel) join4184 join4185

noncomputable def parent4187 : Box := ⟨33882112,33914880,35323904,35389440,4980736,5079040⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'Y') (left := parent4183) (right := parent4186) (by decide +kernel) join4183 join4186

noncomputable def parent4188 : Box := ⟨33931264,33947648,35323904,35356672,4980736,5029888⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'Y') (left := B4195.box) (right := B4196.box) (by decide +kernel) B4195.good B4196.good

noncomputable def parent4189 : Box := ⟨33914880,33947648,35323904,35356672,4980736,5029888⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'X') (left := B4194.box) (right := parent4188) (by decide +kernel) B4194.good join4188

noncomputable def parent4190 : Box := ⟨33914880,33947648,35323904,35356672,5029888,5079040⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'X') (left := B4197.box) (right := B4198.box) (by decide +kernel) B4197.good B4198.good

noncomputable def parent4191 : Box := ⟨33914880,33947648,35323904,35356672,4980736,5079040⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'T') (left := parent4189) (right := parent4190) (by decide +kernel) join4189 join4190

noncomputable def parent4192 : Box := ⟨33914880,33947648,35356672,35389440,4980736,5029888⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := B4199.box) (right := B4200.box) (by decide +kernel) B4199.good B4200.good

noncomputable def parent4193 : Box := ⟨33931264,33947648,35356672,35389440,5029888,5079040⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'Y') (left := B4202.box) (right := B4203.box) (by decide +kernel) B4202.good B4203.good

noncomputable def parent4194 : Box := ⟨33914880,33947648,35356672,35389440,5029888,5079040⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'X') (left := B4201.box) (right := parent4193) (by decide +kernel) B4201.good join4193

noncomputable def parent4195 : Box := ⟨33914880,33947648,35356672,35389440,4980736,5079040⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'T') (left := parent4192) (right := parent4194) (by decide +kernel) join4192 join4194

noncomputable def parent4196 : Box := ⟨33914880,33947648,35323904,35389440,4980736,5079040⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'Y') (left := parent4191) (right := parent4195) (by decide +kernel) join4191 join4195

noncomputable def parent4197 : Box := ⟨33882112,33947648,35323904,35389440,4980736,5079040⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'X') (left := parent4187) (right := parent4196) (by decide +kernel) join4187 join4196

noncomputable def parent4198 : Box := ⟨33882112,33914880,35323904,35356672,5079040,5128192⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'X') (left := B4204.box) (right := B4205.box) (by decide +kernel) B4204.good B4205.good

noncomputable def parent4199 : Box := ⟨33882112,33914880,35323904,35356672,5128192,5177344⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'X') (left := B4206.box) (right := B4207.box) (by decide +kernel) B4206.good B4207.good

noncomputable def parent4200 : Box := ⟨33882112,33914880,35323904,35356672,5079040,5177344⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := parent4198) (right := parent4199) (by decide +kernel) join4198 join4199

noncomputable def parent4201 : Box := ⟨33882112,33914880,35356672,35389440,5079040,5128192⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4208.box) (right := B4209.box) (by decide +kernel) B4208.good B4209.good

noncomputable def parent4202 : Box := ⟨33882112,33898496,35356672,35389440,5128192,5177344⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'Y') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4203 : Box := ⟨33898496,33914880,35356672,35389440,5128192,5177344⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'Y') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4204 : Box := ⟨33882112,33914880,35356672,35389440,5128192,5177344⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'X') (left := parent4202) (right := parent4203) (by decide +kernel) join4202 join4203

noncomputable def parent4205 : Box := ⟨33882112,33914880,35356672,35389440,5079040,5177344⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'T') (left := parent4201) (right := parent4204) (by decide +kernel) join4201 join4204

noncomputable def parent4206 : Box := ⟨33882112,33914880,35323904,35389440,5079040,5177344⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'Y') (left := parent4200) (right := parent4205) (by decide +kernel) join4200 join4205

noncomputable def parent4207 : Box := ⟨33914880,33947648,35323904,35356672,5079040,5128192⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'X') (left := B4214.box) (right := B4215.box) (by decide +kernel) B4214.good B4215.good

noncomputable def parent4208 : Box := ⟨33914880,33947648,35323904,35356672,5128192,5177344⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := B4216.box) (right := B4217.box) (by decide +kernel) B4216.good B4217.good

noncomputable def parent4209 : Box := ⟨33914880,33947648,35323904,35356672,5079040,5177344⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'T') (left := parent4207) (right := parent4208) (by decide +kernel) join4207 join4208

noncomputable def parent4210 : Box := ⟨33914880,33931264,35356672,35389440,5079040,5128192⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'Y') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4211 : Box := ⟨33931264,33947648,35356672,35389440,5079040,5128192⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'Y') (left := B4220.box) (right := B4221.box) (by decide +kernel) B4220.good B4221.good

noncomputable def parent4212 : Box := ⟨33914880,33947648,35356672,35389440,5079040,5128192⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'X') (left := parent4210) (right := parent4211) (by decide +kernel) join4210 join4211

noncomputable def parent4213 : Box := ⟨33914880,33931264,35356672,35389440,5128192,5177344⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'Y') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4214 : Box := ⟨33931264,33947648,35356672,35389440,5128192,5177344⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'Y') (left := B4224.box) (right := B4225.box) (by decide +kernel) B4224.good B4225.good

noncomputable def parent4215 : Box := ⟨33914880,33947648,35356672,35389440,5128192,5177344⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := parent4213) (right := parent4214) (by decide +kernel) join4213 join4214

noncomputable def parent4216 : Box := ⟨33914880,33947648,35356672,35389440,5079040,5177344⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'T') (left := parent4212) (right := parent4215) (by decide +kernel) join4212 join4215

noncomputable def parent4217 : Box := ⟨33914880,33947648,35323904,35389440,5079040,5177344⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'Y') (left := parent4209) (right := parent4216) (by decide +kernel) join4209 join4216

noncomputable def parent4218 : Box := ⟨33882112,33947648,35323904,35389440,5079040,5177344⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'X') (left := parent4206) (right := parent4217) (by decide +kernel) join4206 join4217

noncomputable def parent4219 : Box := ⟨33882112,33947648,35323904,35389440,4980736,5177344⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'T') (left := parent4197) (right := parent4218) (by decide +kernel) join4197 join4218

noncomputable def parent4220 : Box := ⟨33882112,33947648,35258368,35389440,4980736,5177344⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'Y') (left := parent4180) (right := parent4219) (by decide +kernel) join4180 join4219

noncomputable def parent4221 : Box := ⟨33816576,33947648,35258368,35389440,4980736,5177344⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'X') (left := J64.parent4141) (right := parent4220) (by decide +kernel) J64.join4141 join4220

noncomputable def parent4222 : Box := ⟨33816576,33832960,35258368,35291136,5177344,5226496⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'Y') (left := B4226.box) (right := B4227.box) (by decide +kernel) B4226.good B4227.good

noncomputable def parent4223 : Box := ⟨33832960,33849344,35258368,35291136,5177344,5226496⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'Y') (left := B4228.box) (right := B4229.box) (by decide +kernel) B4228.good B4229.good

#print axioms join4223

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J65

