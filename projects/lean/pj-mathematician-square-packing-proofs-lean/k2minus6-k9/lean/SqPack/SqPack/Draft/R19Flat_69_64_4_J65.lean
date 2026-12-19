import SqPack.Draft.R19Flat_69_64_4_G173

import SqPack.Draft.R19Flat_69_64_4_G174

import SqPack.Draft.R19Flat_69_64_4_G175

import SqPack.Draft.R19Flat_69_64_4_G176

import SqPack.Draft.R19Flat_69_64_4_J64

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J65

noncomputable def parent4160 : Box := ⟨36470784,36503552,33882112,33947648,5472256,5570560⟩
theorem join4160 : RootGood parent4160 := RootGood.of_split (code := 'Y') (left := J64.parent4156) (right := J64.parent4159) (by decide +kernel) J64.join4156 J64.join4159

noncomputable def parent4161 : Box := ⟨36438016,36503552,33882112,33947648,5472256,5570560⟩
theorem join4161 : RootGood parent4161 := RootGood.of_split (code := 'X') (left := J64.parent4153) (right := parent4160) (by decide +kernel) J64.join4153 join4160

noncomputable def parent4162 : Box := ⟨36438016,36503552,33882112,33947648,5373952,5570560⟩
theorem join4162 : RootGood parent4162 := RootGood.of_split (code := 'T') (left := J64.parent4146) (right := parent4161) (by decide +kernel) J64.join4146 join4161

noncomputable def parent4163 : Box := ⟨36438016,36503552,33816576,33947648,5373952,5570560⟩
theorem join4163 : RootGood parent4163 := RootGood.of_split (code := 'Y') (left := J64.parent4131) (right := parent4162) (by decide +kernel) J64.join4131 join4162

noncomputable def parent4164 : Box := ⟨36503552,36536320,33816576,33849344,5373952,5423104⟩
theorem join4164 : RootGood parent4164 := RootGood.of_split (code := 'X') (left := B4169.box) (right := B4170.box) (by decide +kernel) B4169.good B4170.good

noncomputable def parent4165 : Box := ⟨36503552,36536320,33816576,33849344,5373952,5472256⟩
theorem join4165 : RootGood parent4165 := RootGood.of_split (code := 'T') (left := parent4164) (right := B4171.box) (by decide +kernel) join4164 B4171.good

noncomputable def parent4166 : Box := ⟨36503552,36536320,33849344,33882112,5373952,5423104⟩
theorem join4166 : RootGood parent4166 := RootGood.of_split (code := 'X') (left := B4172.box) (right := B4173.box) (by decide +kernel) B4172.good B4173.good

noncomputable def parent4167 : Box := ⟨36503552,36536320,33849344,33882112,5423104,5472256⟩
theorem join4167 : RootGood parent4167 := RootGood.of_split (code := 'X') (left := B4174.box) (right := B4175.box) (by decide +kernel) B4174.good B4175.good

noncomputable def parent4168 : Box := ⟨36503552,36536320,33849344,33882112,5373952,5472256⟩
theorem join4168 : RootGood parent4168 := RootGood.of_split (code := 'T') (left := parent4166) (right := parent4167) (by decide +kernel) join4166 join4167

noncomputable def parent4169 : Box := ⟨36503552,36536320,33816576,33882112,5373952,5472256⟩
theorem join4169 : RootGood parent4169 := RootGood.of_split (code := 'Y') (left := parent4165) (right := parent4168) (by decide +kernel) join4165 join4168

noncomputable def parent4170 : Box := ⟨36536320,36569088,33849344,33882112,5373952,5423104⟩
theorem join4170 : RootGood parent4170 := RootGood.of_split (code := 'X') (left := B4177.box) (right := B4178.box) (by decide +kernel) B4177.good B4178.good

noncomputable def parent4171 : Box := ⟨36536320,36569088,33849344,33882112,5373952,5472256⟩
theorem join4171 : RootGood parent4171 := RootGood.of_split (code := 'T') (left := parent4170) (right := B4179.box) (by decide +kernel) join4170 B4179.good

noncomputable def parent4172 : Box := ⟨36536320,36569088,33816576,33882112,5373952,5472256⟩
theorem join4172 : RootGood parent4172 := RootGood.of_split (code := 'Y') (left := B4176.box) (right := parent4171) (by decide +kernel) B4176.good join4171

noncomputable def parent4173 : Box := ⟨36503552,36569088,33816576,33882112,5373952,5472256⟩
theorem join4173 : RootGood parent4173 := RootGood.of_split (code := 'X') (left := parent4169) (right := parent4172) (by decide +kernel) join4169 join4172

noncomputable def parent4174 : Box := ⟨36503552,36536320,33849344,33882112,5472256,5570560⟩
theorem join4174 : RootGood parent4174 := RootGood.of_split (code := 'T') (left := B4181.box) (right := B4182.box) (by decide +kernel) B4181.good B4182.good

noncomputable def parent4175 : Box := ⟨36503552,36536320,33816576,33882112,5472256,5570560⟩
theorem join4175 : RootGood parent4175 := RootGood.of_split (code := 'Y') (left := B4180.box) (right := parent4174) (by decide +kernel) B4180.good join4174

noncomputable def parent4176 : Box := ⟨36503552,36569088,33816576,33882112,5472256,5570560⟩
theorem join4176 : RootGood parent4176 := RootGood.of_split (code := 'X') (left := parent4175) (right := B4183.box) (by decide +kernel) join4175 B4183.good

noncomputable def parent4177 : Box := ⟨36503552,36569088,33816576,33882112,5373952,5570560⟩
theorem join4177 : RootGood parent4177 := RootGood.of_split (code := 'T') (left := parent4173) (right := parent4176) (by decide +kernel) join4173 join4176

noncomputable def parent4178 : Box := ⟨36503552,36536320,33882112,33914880,5373952,5423104⟩
theorem join4178 : RootGood parent4178 := RootGood.of_split (code := 'X') (left := B4184.box) (right := B4185.box) (by decide +kernel) B4184.good B4185.good

noncomputable def parent4179 : Box := ⟨36503552,36536320,33882112,33914880,5423104,5472256⟩
theorem join4179 : RootGood parent4179 := RootGood.of_split (code := 'X') (left := B4186.box) (right := B4187.box) (by decide +kernel) B4186.good B4187.good

noncomputable def parent4180 : Box := ⟨36503552,36536320,33882112,33914880,5373952,5472256⟩
theorem join4180 : RootGood parent4180 := RootGood.of_split (code := 'T') (left := parent4178) (right := parent4179) (by decide +kernel) join4178 join4179

noncomputable def parent4181 : Box := ⟨36503552,36536320,33914880,33947648,5373952,5423104⟩
theorem join4181 : RootGood parent4181 := RootGood.of_split (code := 'X') (left := B4188.box) (right := B4189.box) (by decide +kernel) B4188.good B4189.good

noncomputable def parent4182 : Box := ⟨36503552,36536320,33914880,33947648,5423104,5472256⟩
theorem join4182 : RootGood parent4182 := RootGood.of_split (code := 'X') (left := B4190.box) (right := B4191.box) (by decide +kernel) B4190.good B4191.good

noncomputable def parent4183 : Box := ⟨36503552,36536320,33914880,33947648,5373952,5472256⟩
theorem join4183 : RootGood parent4183 := RootGood.of_split (code := 'T') (left := parent4181) (right := parent4182) (by decide +kernel) join4181 join4182

noncomputable def parent4184 : Box := ⟨36503552,36536320,33882112,33947648,5373952,5472256⟩
theorem join4184 : RootGood parent4184 := RootGood.of_split (code := 'Y') (left := parent4180) (right := parent4183) (by decide +kernel) join4180 join4183

noncomputable def parent4185 : Box := ⟨36536320,36569088,33882112,33914880,5373952,5423104⟩
theorem join4185 : RootGood parent4185 := RootGood.of_split (code := 'X') (left := B4192.box) (right := B4193.box) (by decide +kernel) B4192.good B4193.good

noncomputable def parent4186 : Box := ⟨36536320,36569088,33882112,33914880,5423104,5472256⟩
theorem join4186 : RootGood parent4186 := RootGood.of_split (code := 'X') (left := B4194.box) (right := B4195.box) (by decide +kernel) B4194.good B4195.good

noncomputable def parent4187 : Box := ⟨36536320,36569088,33882112,33914880,5373952,5472256⟩
theorem join4187 : RootGood parent4187 := RootGood.of_split (code := 'T') (left := parent4185) (right := parent4186) (by decide +kernel) join4185 join4186

noncomputable def parent4188 : Box := ⟨36536320,36569088,33914880,33947648,5373952,5423104⟩
theorem join4188 : RootGood parent4188 := RootGood.of_split (code := 'X') (left := B4196.box) (right := B4197.box) (by decide +kernel) B4196.good B4197.good

noncomputable def parent4189 : Box := ⟨36536320,36569088,33914880,33947648,5423104,5472256⟩
theorem join4189 : RootGood parent4189 := RootGood.of_split (code := 'X') (left := B4198.box) (right := B4199.box) (by decide +kernel) B4198.good B4199.good

noncomputable def parent4190 : Box := ⟨36536320,36569088,33914880,33947648,5373952,5472256⟩
theorem join4190 : RootGood parent4190 := RootGood.of_split (code := 'T') (left := parent4188) (right := parent4189) (by decide +kernel) join4188 join4189

noncomputable def parent4191 : Box := ⟨36536320,36569088,33882112,33947648,5373952,5472256⟩
theorem join4191 : RootGood parent4191 := RootGood.of_split (code := 'Y') (left := parent4187) (right := parent4190) (by decide +kernel) join4187 join4190

noncomputable def parent4192 : Box := ⟨36503552,36569088,33882112,33947648,5373952,5472256⟩
theorem join4192 : RootGood parent4192 := RootGood.of_split (code := 'X') (left := parent4184) (right := parent4191) (by decide +kernel) join4184 join4191

noncomputable def parent4193 : Box := ⟨36503552,36536320,33882112,33914880,5472256,5521408⟩
theorem join4193 : RootGood parent4193 := RootGood.of_split (code := 'X') (left := B4200.box) (right := B4201.box) (by decide +kernel) B4200.good B4201.good

noncomputable def parent4194 : Box := ⟨36503552,36536320,33882112,33914880,5521408,5570560⟩
theorem join4194 : RootGood parent4194 := RootGood.of_split (code := 'X') (left := B4202.box) (right := B4203.box) (by decide +kernel) B4202.good B4203.good

noncomputable def parent4195 : Box := ⟨36503552,36536320,33882112,33914880,5472256,5570560⟩
theorem join4195 : RootGood parent4195 := RootGood.of_split (code := 'T') (left := parent4193) (right := parent4194) (by decide +kernel) join4193 join4194

noncomputable def parent4196 : Box := ⟨36503552,36536320,33914880,33947648,5472256,5521408⟩
theorem join4196 : RootGood parent4196 := RootGood.of_split (code := 'X') (left := B4204.box) (right := B4205.box) (by decide +kernel) B4204.good B4205.good

noncomputable def parent4197 : Box := ⟨36503552,36536320,33914880,33947648,5521408,5570560⟩
theorem join4197 : RootGood parent4197 := RootGood.of_split (code := 'X') (left := B4206.box) (right := B4207.box) (by decide +kernel) B4206.good B4207.good

noncomputable def parent4198 : Box := ⟨36503552,36536320,33914880,33947648,5472256,5570560⟩
theorem join4198 : RootGood parent4198 := RootGood.of_split (code := 'T') (left := parent4196) (right := parent4197) (by decide +kernel) join4196 join4197

noncomputable def parent4199 : Box := ⟨36503552,36536320,33882112,33947648,5472256,5570560⟩
theorem join4199 : RootGood parent4199 := RootGood.of_split (code := 'Y') (left := parent4195) (right := parent4198) (by decide +kernel) join4195 join4198

noncomputable def parent4200 : Box := ⟨36536320,36569088,33882112,33914880,5472256,5570560⟩
theorem join4200 : RootGood parent4200 := RootGood.of_split (code := 'T') (left := B4208.box) (right := B4209.box) (by decide +kernel) B4208.good B4209.good

noncomputable def parent4201 : Box := ⟨36536320,36569088,33914880,33947648,5472256,5521408⟩
theorem join4201 : RootGood parent4201 := RootGood.of_split (code := 'X') (left := B4210.box) (right := B4211.box) (by decide +kernel) B4210.good B4211.good

noncomputable def parent4202 : Box := ⟨36536320,36569088,33914880,33947648,5521408,5570560⟩
theorem join4202 : RootGood parent4202 := RootGood.of_split (code := 'X') (left := B4212.box) (right := B4213.box) (by decide +kernel) B4212.good B4213.good

noncomputable def parent4203 : Box := ⟨36536320,36569088,33914880,33947648,5472256,5570560⟩
theorem join4203 : RootGood parent4203 := RootGood.of_split (code := 'T') (left := parent4201) (right := parent4202) (by decide +kernel) join4201 join4202

noncomputable def parent4204 : Box := ⟨36536320,36569088,33882112,33947648,5472256,5570560⟩
theorem join4204 : RootGood parent4204 := RootGood.of_split (code := 'Y') (left := parent4200) (right := parent4203) (by decide +kernel) join4200 join4203

noncomputable def parent4205 : Box := ⟨36503552,36569088,33882112,33947648,5472256,5570560⟩
theorem join4205 : RootGood parent4205 := RootGood.of_split (code := 'X') (left := parent4199) (right := parent4204) (by decide +kernel) join4199 join4204

noncomputable def parent4206 : Box := ⟨36503552,36569088,33882112,33947648,5373952,5570560⟩
theorem join4206 : RootGood parent4206 := RootGood.of_split (code := 'T') (left := parent4192) (right := parent4205) (by decide +kernel) join4192 join4205

noncomputable def parent4207 : Box := ⟨36503552,36569088,33816576,33947648,5373952,5570560⟩
theorem join4207 : RootGood parent4207 := RootGood.of_split (code := 'Y') (left := parent4177) (right := parent4206) (by decide +kernel) join4177 join4206

noncomputable def parent4208 : Box := ⟨36438016,36569088,33816576,33947648,5373952,5570560⟩
theorem join4208 : RootGood parent4208 := RootGood.of_split (code := 'X') (left := parent4163) (right := parent4207) (by decide +kernel) join4163 join4207

noncomputable def parent4209 : Box := ⟨36438016,36470784,33816576,33849344,5570560,5668864⟩
theorem join4209 : RootGood parent4209 := RootGood.of_split (code := 'T') (left := B4214.box) (right := B4215.box) (by decide +kernel) B4214.good B4215.good

noncomputable def parent4210 : Box := ⟨36438016,36470784,33849344,33882112,5570560,5619712⟩
theorem join4210 : RootGood parent4210 := RootGood.of_split (code := 'X') (left := B4216.box) (right := B4217.box) (by decide +kernel) B4216.good B4217.good

noncomputable def parent4211 : Box := ⟨36438016,36470784,33849344,33882112,5619712,5668864⟩
theorem join4211 : RootGood parent4211 := RootGood.of_split (code := 'X') (left := B4218.box) (right := B4219.box) (by decide +kernel) B4218.good B4219.good

noncomputable def parent4212 : Box := ⟨36438016,36470784,33849344,33882112,5570560,5668864⟩
theorem join4212 : RootGood parent4212 := RootGood.of_split (code := 'T') (left := parent4210) (right := parent4211) (by decide +kernel) join4210 join4211

noncomputable def parent4213 : Box := ⟨36438016,36470784,33816576,33882112,5570560,5668864⟩
theorem join4213 : RootGood parent4213 := RootGood.of_split (code := 'Y') (left := parent4209) (right := parent4212) (by decide +kernel) join4209 join4212

noncomputable def parent4214 : Box := ⟨36470784,36503552,33816576,33882112,5570560,5668864⟩
theorem join4214 : RootGood parent4214 := RootGood.of_split (code := 'Y') (left := B4220.box) (right := B4221.box) (by decide +kernel) B4220.good B4221.good

noncomputable def parent4215 : Box := ⟨36438016,36503552,33816576,33882112,5570560,5668864⟩
theorem join4215 : RootGood parent4215 := RootGood.of_split (code := 'X') (left := parent4213) (right := parent4214) (by decide +kernel) join4213 join4214

noncomputable def parent4216 : Box := ⟨36438016,36470784,33816576,33882112,5668864,5767168⟩
theorem join4216 : RootGood parent4216 := RootGood.of_split (code := 'Y') (left := B4222.box) (right := B4223.box) (by decide +kernel) B4222.good B4223.good

noncomputable def parent4217 : Box := ⟨36438016,36503552,33816576,33882112,5668864,5767168⟩
theorem join4217 : RootGood parent4217 := RootGood.of_split (code := 'X') (left := parent4216) (right := B4224.box) (by decide +kernel) join4216 B4224.good

noncomputable def parent4218 : Box := ⟨36438016,36503552,33816576,33882112,5570560,5767168⟩
theorem join4218 : RootGood parent4218 := RootGood.of_split (code := 'T') (left := parent4215) (right := parent4217) (by decide +kernel) join4215 join4217

noncomputable def parent4219 : Box := ⟨36438016,36470784,33882112,33914880,5570560,5619712⟩
theorem join4219 : RootGood parent4219 := RootGood.of_split (code := 'X') (left := B4225.box) (right := B4226.box) (by decide +kernel) B4225.good B4226.good

noncomputable def parent4220 : Box := ⟨36438016,36470784,33882112,33914880,5619712,5668864⟩
theorem join4220 : RootGood parent4220 := RootGood.of_split (code := 'X') (left := B4227.box) (right := B4228.box) (by decide +kernel) B4227.good B4228.good

noncomputable def parent4221 : Box := ⟨36438016,36470784,33882112,33914880,5570560,5668864⟩
theorem join4221 : RootGood parent4221 := RootGood.of_split (code := 'T') (left := parent4219) (right := parent4220) (by decide +kernel) join4219 join4220

noncomputable def parent4222 : Box := ⟨36438016,36470784,33914880,33947648,5570560,5619712⟩
theorem join4222 : RootGood parent4222 := RootGood.of_split (code := 'X') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

noncomputable def parent4223 : Box := ⟨36438016,36470784,33914880,33947648,5619712,5668864⟩
theorem join4223 : RootGood parent4223 := RootGood.of_split (code := 'X') (left := B4231.box) (right := B4232.box) (by decide +kernel) B4231.good B4232.good

#print axioms join4223

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J65

